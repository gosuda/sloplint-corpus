import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_89_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [72,3,4,0,0,2,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,3,4,2,1,1,4,4,23,5034,2,0,3,3,15,3,8,9,3,0,4,1,7,1,1,5,4,0,2,3,3,2,1,2,0,6,19,5,5,7,0,5,2,0,0,1,0,1,0,4,0,3,1,0,0,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,2,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,2,0,3,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,1,1,0,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,1,0,1,4,1,1,6,1,4,0,8,0,1,1,3,6,13,11,4,3,0,2,12,4,10,0,0,3,2,1,1,1,0,0,0,2,1,1,1,6,6,1,0,2,4,4,5,1,1,2,0,1,3,0,1,0,1,1,2,4,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,82,13,64]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,0,7,10,7,7,7,7,7,7,7,7,0,7,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,1,0,0,3,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,3,3,1,0,9,26,0,0,1,0,2,0,0,0,0,0,4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,1,0,2,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,1,1,0,4,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,5,0,0,2,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,2,0,0,0,0,1,0,1,1,0,0,1,0,0,0,1,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,1,1,1,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,1,1,0,0,1,0,0,1,1,1,0,0,0,0,1,0,0,1,1,0,2,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,12,5,38,20,13,15,3,0,3,0,3,0,1,1,0,0,1,17,18,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [85,23,11,6,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [35,4,14,4,2,1,1,0,5,9,14,0,1,2,0,9,0,3,2,1,16,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,3,0,0,5,5,1,1,0,1,3,13,0,4,3,0,0,3,4,1,9,1,8,7,1,8,4,1,1,2,5,1,2,2,1,3,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,6,1,34,12,33,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,23,31,21,15,7,28,0,6,0,13]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [40,0,7,0,0,2,3,0,0,2,0,3,0,0,0,8,14,3,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,0,11,1,4,14,25,28,7,3,3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,2,41,45]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [59]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [7,0,2,0,0,5,4,1,1,2,15,0,25,0,9,2,9,14,1,1,2,5,1,0,2,3,0,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [31,5,0,7,0,0,3,3,0,1,6,15,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [39,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,3,7,0,30,16,24,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [66]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [7,3,1,5,0,42,10,6,26,2,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [20,11,8,0,4,4,1,19,16,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [33,20,4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,10,43,8,5,8,6,1,2,0,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [44]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,49]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [20,5,5,7,0,0,3,4,5,2,0,9,3,4,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [1,23,31,0,30,9,53,0,1,1,4,13]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [30,2,76,0,3,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [36,3,9,0,1,0,0,1,1,1,0,5,3,4,0,13,1,3,3,7,1,1,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [38,0,1,1,0,2,2,1,0,0,1,0,0,0,1,0,0,8,11,3,3,3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,2,8,13,35,0,19,1,14,14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21,23,0,18,2,23]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [34,3,0,0,0,6,8,0,8,0,4,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [55,17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,11,1,53,0,24,1,14]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [0,2,0,3,2,13,21,5,9,0,1,7,3,7,15,2,10,3,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [29,0,6,0,4,0,1,0,2,0,18,2,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [56]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,2,5,2,3,8,3,8,13,18,27,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [31,3,0,1,0,0,1,0,17,2,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [49]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [59,6]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [4,30,26,0,6,4,1,7,1,6]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [30,6,2,18,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,0,1,2,2,1,13,26,24]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [31,4,1,1,0,0,0,0,4,0,0,2,0,0,1,0,0,1,6,1,0,0,5,1,0,0,3,2,1]
noncomputable def av042 := keep p042 av031
def p043 : List ℕ := [34,4,2,2,0,13,15,10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,0,1,0,11,1,1,1,17,24,7,0,1,8,3,1,1,9,13,3,1,0,2,10,0,3,1,0]
noncomputable def av044 := keep p044 av024
def p045 : List ℕ := [0,2,0,2,1,0,4,0,56,18,10,4,1,7,1,6,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [36,37]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24,0,5,1,0,1,0,1,1,1,0,0,4,7,0,9,0,3,6,0,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [29,4,0,2,0,1,0,18,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,1,2,2,47,13,2,5,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [57]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,4,20,23]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [4,1,1,2,0,49,17,6,12,5,2]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [15,10,2,1,0,1,1,1,0,4,0,8,8,0,12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [18,0,1,4,2,1,0,5,3,11,6,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,43,2,13,3,11]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [37]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [8,0,57,2,11,2,3,1,9]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [5,47,30,0,1,0,1,0,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,12,2,1,2,3,0,4,0,8,6,0,0,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [4,1,1,2,0,0,0,0,15,31,9,1,2,3,16,2,5,2,2]
noncomputable def av061 := keep p061 av045
def p062 : List ℕ := [27,35]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [25,1,2,3,0,5,8,9,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [26,25,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [26,25,11,5]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [5,73,4,0,0,1]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [24,1,6,0,14,9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [50,21,12,0,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [5,46,22,2,2,4,1,1,0,1,0,1]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [24,0,0,12,4,2,3,18,1,3,0,0,9,0,9,5]
noncomputable def av070 := keep p070 av044
def p071 : List ℕ := [25,11,0,1,0,0,1,0,0,5,8,5,0,2,1,5,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [28,0,1,3,2,0,0,2,0,0,0,0,0,1,3,6,2,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [44]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [16,2,8,17,3,2,17,4,22]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [26,1,1,1,2,0,0,3,0,0,0,3,6,2,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [28,4,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [49,11]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [7,1,2,2,20,19,0,6,2,8,8]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [7,6,1,13,3,14,7,13]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [22,5,7,1,11,4]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [7,1,0,1,2,0,2,44,12,0,9,3,1,7,1,2,2,0]
noncomputable def av081 := keep p081 av070
def p082 : List ℕ := [18,4,6,0,1,0,0,1,0,0,5,8,4,0,2,1,3,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10,4,28,6,13,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [34]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,4,6,20]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [19,11,0,3,2,12]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [7,2,2,1,0,39,5,0,3,11,3,2,12]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [13,12,1,3,0,0,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [16,0,6,1,0,9,3,0,3,0,2,3,7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,2,37,11,15]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [24,20]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [45,25]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [8,2,38,5,11,5,1,1,5]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [10,2,10,1,11,8,2,9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11,0,11,1,56,0,1,12,1,1,12,6,11,1,3,10,0,13]
noncomputable def av095 := keep p095 av023
def p096 : List ℕ := [29,70,0,3,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,2,4,0,2,5,2,2,2,52,6,30,0,15,1,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [41,38]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [24,3,9,0,1,0,1,0,0,1,0,1,2,0,3,4,0,4,4,0,3,7,0,1,3,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [27,1,1,0,2,3,0,2,0,1,0,0,15,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [48]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,52,22]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [5,1,1,2,18,11,21,0,5,4,8,8]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [23,11,4,17]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5,5,43,24]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [5,0,0,1,1,0,2,1,1,48,9,3,3,0,9,2,2,2,2,2,1,2,2,0]
noncomputable def av106 := keep p106 av098
def p107 : List ℕ := [2,12,14,1,0,1,1,1,0,4,0,9,8,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [8,45,13,17]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [38]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [18,6,4,2,5,4,6,0,2]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [6,2,36,10,10,13,7,1,7,0]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [90]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [28,2,21,5,0,0,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [5,0,0,1,1,0,2,1,51,14,3,0,9,2,2,2,1,0,2,1,2,2,0]
noncomputable def av115 := keep p115 av097
def p116 : List ℕ := [33,33,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [16,14,1,0,1,1,1,0,4,0,9,8,3,5,7]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,2,75,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [35,3,1,12,13]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [6,1,0,37,10,10,13,3,7,1,0,1,0]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [28,2,29]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,2,49,12,27,0,1,0]
noncomputable def av122 := keep p122 av115
def p123 : List ℕ := [29,0,0,12,0,4,6,19,1,3,0,0,0,4,4,0]
noncomputable def av123 := keep p123 av096
def p124 : List ℕ := [30,3,7,0,1,0,1,0,0,0,0,1,2,0,3,4,0,6,3,5,0,1,6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [32,0,1,0,0,0,0,2,0,1,0,0,1,0,0,3,5,1,2,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [7,0,0,8,2,2,2,26,9,7,0,5,0,15,1,0,0]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [26,1,3,2,0,2,0,1,0,3,7,1,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,0,2,1,0,2,28,0,6,1,4,4,5,2,4,2]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [7,0,0,7,0,2,2,2,43,2,8,10,1,5,0,9,5,1,0,0]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [26,7,0,1,0,1,0,0,0,0,1,2,0,3,4,0,2,1,3,4,0,1,3,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [26,1,3,2,0,2,0,1,0,9,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [25]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [7,0,2,4,1,20,12,1,8,5,2,3,2]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [7,0,2,1,2,0,0,43,5,2,1,10,2,2,1,0,2,3,2]
noncomputable def av134 := keep p134 av129
def p135 : List ℕ := [0,8,1,42,16,7,5,1,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [28,24]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [14,1,0,10,1,0,1,1,0,0,5,9,3,0,5,2,4]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [29,6,17]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [9,60]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [7,0,0,0,0,2,1,0,0,2,0,1,0,1,0,17,32,1,6,7,5,0,11,2,2,1,0,1,1,0,2,1,2,2,0,0,0,0]
noncomputable def av140 := keep p140 av095
def p141 : List ℕ := [0,2,4,0,1,0,48,12,17,3,3,0,1,0,1,0,1,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [14,2,12,31,3,0,0,8,0,1,4,8]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [73]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [32,33]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [30,1,2,1,1,0,4,0,9,4,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9,2,70,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [16,2,11,1,2,5,4,7,4]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [9,2,44,7,12,7,1,3,1,0]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [17,10,25,3,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9,84,1,0]
noncomputable def av150 := keep p150 av143
def p151 : List ℕ := [9,85,1,0]
noncomputable def av151 := keep p151 av142
def p152 : List ℕ := [1,6,0,0,1,0,0,2,1,0,4,0,1,1,0,0,0,17,0,35,0,0,0,0,7,1,3,1,13,2,18,1,1,0,1,0,0,1,2,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,2,1]
noncomputable def av152 := keep p152 av001
def p153 : List ℕ := [16,49,15,10,4,19]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [17,2,50,7,7,15,7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [52,22,10,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [20,10,1,7,1,1,0,0,0,11,0,8,0,3,7,0,1,3,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [33,7,3,0,14,3,4,0]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [49]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [69,4,10,6]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [15]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [8,2,54,9,2,4,12,6,1]
noncomputable def av161 := keep p161 av154
def p162 : List ℕ := [80,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [50,21]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [44,14,7,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [13,53]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [9]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [66]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [7,1,0,0,0,0,77,3,6]
noncomputable def av168 := keep p168 av162
def p169 : List ℕ := [82,5,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [55,29]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [84]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [9,2,0,0,67,14]
noncomputable def av172 := keep p172 av161
def p173 : List ℕ := [76]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,6,1,0,76,7,1,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [53,26,5]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [82]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [13,48,0,17]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [7,2,46,27,2,3,3,1]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [59,0,18]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [8,50,8,11,8,12,7]
noncomputable def av180 := keep p180 av153
def p181 : List ℕ := [16,59,6,0,1,1,8]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [18,78]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [32,7,1,1,0,5,8,8,0,2,0,8]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [37,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [10,54]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [12]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [10,2,0,61,20]
noncomputable def av187 := keep p187 av182
def p188 : List ℕ := [0,6,1,78,3]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [55,26,9,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [15,24,7,14,0,0,4,11,4]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [60,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [7,4,4,10,50,3]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [10,2,63]
noncomputable def av193 := keep p193 av181
def p194 : List ℕ := [0,6,4,77,3,0,0,8]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [28,18]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [54,8,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [7,31,0,41,5]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [7,1,74,5,5]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [90]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [16,1,1,10,4,2,1,1,0,5,8,6,0,0,0,2,8,2,4]
noncomputable def av200 := keep p200 av193
def p201 : List ℕ := [75]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [7,4]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [7,1,2,77,3,0,0]
noncomputable def av203 := keep p203 av193
def p204 : List ℕ := [57,26,6,1,0,1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [13,3,45,0,16,4]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [45]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [61]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [87]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [9,45,23,4,3,1]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [7,1,0,0,0,0,0,0,58,4,16,3,3,0,0,0,3,1]
noncomputable def av210 := keep p210 av180
def p211 : List ℕ := [67,5,12]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [8,2,60,1,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [10,47,0,0,15,3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [7,0,2,2,0,0,0,20,0,30,8,2,0,2,5,14,3,3,1]
noncomputable def av214 := keep p214 av152
def p215 : List ℕ := [78,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [11,58,5,0,1,1,8]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [0,6,0,1,46,25,6,0,0,0,1,0,1,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [12,0,3,12,6,20,0,2,0,0,3,2,0,7,4]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [13,11,1,12]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [8,56,6,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [25,20,4,0,1]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [8,43,16,7,5]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [24]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [8,49,27,16,1]
noncomputable def av224 := keep p224 av215
def p225 : List ℕ := [8,89,6]
noncomputable def av225 := keep p225 av214
def p226 : List ℕ := [1,6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,16,0,34,1,0,0,0,1,1,5,1,4,1,1,0,2,6,1,4,19,0,3,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,2,0,0,0,0,0,2,0,0]
noncomputable def av226 := keep p226 av000
def p227 : List ℕ := [63,20,5,4,0,1,2,0,1,13,3]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [15,31,36,9]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [8,0,63,7,0,18]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [10]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [87]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [1,0,2,0,41,64,3,1,0,0,1]
noncomputable def av232 := keep p232 av226
end State
namespace L000
def region : Geom := ⟨160,64,256,264,712,713,4,5⟩
noncomputable def hor := Physical.table [(79,28),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104838360 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,256,264,713,714,4,5⟩
noncomputable def hor := Physical.table [(79,28),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107003314 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,512,528,1424,1425,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103955917 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1024,1040,2850,2852,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107394809 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1024,1040,2850,2852,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,68719607809)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107394809 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1040,1056,2850,2852,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,68719607808)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107775145 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,512,528,1426,1427,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561280)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107234324 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1024,1040,2852,2854,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109404771 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1040,1056,2852,2854,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108135193 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,512,528,1427,1428,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108802172 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,1024,1040,2854,2856,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110007795 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,1024,1040,2854,2856,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110044444 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1040,1056,2854,2856,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110224976 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1024,1040,2848,2850,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,137439084553)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109195649 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1024,1040,2848,2850,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,137439084553)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110131352 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1040,1056,2848,2850,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108375284 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1040,1056,2848,2850,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109181328 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,1024,1040,2850,2852,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,137439084553)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108566793 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,1024,1040,2850,2852,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,137439084553)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110324247 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,512,1024,1040,2850,2852,52,53⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,77309542409)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111595510 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,512,1024,1040,2850,2852,53,54⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,77309542409)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110715916 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,2048,2080,5700,5702,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,77309542409)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110939430 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,2048,2080,5702,5704,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111171396 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1040,1056,2850,2852,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109449467 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1040,1056,2850,2852,26,27⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110940957 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1040,1056,2850,2852,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158823433)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110940957 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,2048,2080,5704,5706,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,77309542409)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110609058 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,2048,2080,5706,5708,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554304),(0,4194272),(0,1048448),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,208306044937)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110149438 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,2048,2080,5706,5708,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110694251 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,2048,2080,5704,5706,26,27⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110925435 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,2048,2080,5706,5708,52,53⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110839765 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,2048,2080,5706,5708,53,54⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159085577)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111229060 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,2048,2064,5704,5708,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,212601012233)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110649325 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,2064,2080,5704,5708,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159085577)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111131916 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,2048,2080,5708,5710,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110453020 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,2048,2080,5708,5710,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159085577)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110667732 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,2048,2080,5710,5712,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110360622 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,2048,2080,5710,5712,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,212601536521)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110362065 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1024,1040,2854,2856,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110521097 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,1040,1056,2852,2854,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109313604 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,1040,1056,2852,2854,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214782050313)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111071058 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,512,1040,1056,2852,2854,52,53⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110905837 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,512,1040,1056,2852,2854,53,54⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111320568 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,2080,2096,5704,5708,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111470375 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,2096,2112,5704,5708,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111730232 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,2080,2096,5708,5712,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110744208 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,2080,2096,5708,5712,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110924275 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2096,2112,5708,5712,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111296745 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,2080,2112,5708,5710,26,27⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111474391 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,512,2080,2112,5710,5712,52,53⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111325773 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,512,2080,2112,5710,5712,53,54⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158626825)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111330704 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,2080,2096,5708,5712,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110097069 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,2096,2112,5708,5712,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158626825)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111594011 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,512,1024,1040,2848,2850,56,57⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,77309542409)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112033030 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,512,1024,1040,2848,2850,57,58⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,77309542409)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111091688 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,512,1024,1040,2848,2850,58,59⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,77309542409)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111486612 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,512,1024,1040,2848,2850,59,60⟩
noncomputable def hor := Physical.table [(79,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748561417)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111549802 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,512,2048,2064,5700,5704,56,57⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111021378 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,2048,2064,5700,5704,57,58⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,219043463177)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111410673 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,2064,2080,5700,5704,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111519444 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,2048,2064,5700,5704,29,30⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110099248 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,2064,2080,5700,5704,29,30⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158626825)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111634533 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,2048,2064,5696,5700,30,31⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111829778 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,2064,2080,5696,5700,30,31⟩
noncomputable def hor := Physical.table [(79,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111975001 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,2048,2064,5696,5700,31,32⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110912292 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,2064,2080,5696,5700,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159151113)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111917527 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1024,1040,2850,2852,15,16⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109740477 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1040,1056,2848,2850,14,15⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214782050313)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111341427 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1040,1056,2850,2852,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111720698 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,1040,1056,2850,2852,29,30⟩
noncomputable def hor := Physical.table [(79,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748561417)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112072319 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,512,1040,1056,2848,2850,60,61⟩
noncomputable def hor := Physical.table [(79,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111893760 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,512,1040,1056,2848,2850,61,62⟩
noncomputable def hor := Physical.table [(79,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112200819 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,1040,1056,2848,2850,31,32⟩
noncomputable def hor := Physical.table [(78,120),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748561417)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112701813 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,2080,2096,5700,5704,30,31⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159151113)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111937679 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,2080,2096,5700,5704,31,32⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111186572 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,2096,2112,5700,5704,30,31⟩
noncomputable def hor := Physical.table [(79,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112608341 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,2096,2112,5700,5704,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206192640009)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112584287 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,512,520,1426,1428,7,8⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110342880 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,2080,2096,5704,5708,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158626825)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111700295 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,2096,2112,5704,5708,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111970368 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,2080,2096,5704,5708,29,30⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110764382 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,2096,2112,5704,5708,29,30⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158626825)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112127144 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1040,1056,2852,2854,15,16⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109550128 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1040,1056,2854,2856,7,8⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109384168 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,128,256,264,714,715,8,9⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,137439084545)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108971722 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,512,528,1428,1429,9,10⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561288)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108309492 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1024,1040,2858,2860,9,10⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109416765 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1040,1056,2858,2860,9,10⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109186404 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,512,512,528,1430,1431,32,35⟩
noncomputable def hor := Physical.table [(80,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108873572 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,512,1024,1040,2860,2862,35,36⟩
noncomputable def hor := Physical.table [(79,4),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,208306044937)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108913989 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,512,1040,1056,2860,2862,35,36⟩
noncomputable def hor := Physical.table [(79,4),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108686378 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,1024,1040,2862,2864,16,17⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206192115721)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110235696 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,2048,2064,5724,5728,17,18⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206194212873)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142060146672219193363),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110844374 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,2064,2080,5724,5728,17,18⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,208307093513)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110568602 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,1040,1056,2862,2864,16,17⟩
noncomputable def hor := Physical.table [(79,4),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109588075 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,1040,1056,2862,2864,17,18⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142060146672219193363),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109588075 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,1024,1040,2860,2862,18,19⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,210453528585)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110088128 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,512,1024,1040,2860,2862,38,39⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159609865)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110565925 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,512,1024,1040,2860,2862,39,40⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206160658441)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142060146672219193363),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110688802 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,1040,1056,2860,2862,18,19⟩
noncomputable def hor := Physical.table [(79,4),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109388306 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,1040,1056,2860,2862,19,20⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109388306 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,1024,1040,2862,2864,18,19⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206195261449)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110241570 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,1024,1040,2862,2864,19,20⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110241570 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,2080,2112,5724,5726,18,19⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110828582 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,2080,2112,5724,5726,19,20⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,483186049033)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110828582 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,2080,2112,5726,5728,9,10⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206161707017)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110828582 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1024,1056,2856,2857,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109766196 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,256,1024,1056,2857,2858,20,21⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109621281 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,256,1024,1056,2857,2858,21,22⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109754172 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,256,1024,1040,2858,2860,20,21⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109172987 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,2048,2064,5716,5720,21,22⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206160658441)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110270213 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,2064,2080,5716,5720,21,22⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159085577)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110270213 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,1040,1056,2858,2860,20,21⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109678662 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,256,1040,1056,2858,2860,21,22⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109981525 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,2048,2080,5712,5714,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109771559 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,2048,2080,5712,5714,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110051022 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,2048,2080,5714,5716,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109757140 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,2048,2080,5714,5716,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214749544457)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110136993 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,1040,1056,2856,2858,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110612695 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,1040,1056,2856,2858,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110592925 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1024,1040,2858,2860,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,210456674313)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110429251 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,2080,2112,5716,5718,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110492789 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,2080,2112,5716,5718,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,219043463177)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110496457 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,2080,2112,5718,5720,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206160658441)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111271691 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,1024,1040,2860,2862,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,210490228745)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110241361 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,2080,2112,5720,5722,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,240518299657)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111108649 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,2080,2112,5722,5724,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206194212873)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142060146672219193363),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111108649 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,512,528,1430,1431,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,547646013449)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109727516 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,512,528,1431,1432,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,547646013449)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109530136 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,256,1024,1040,2856,2858,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,212603109385)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110286254 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,256,1024,1040,2856,2858,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110286254 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,4160,4192,11424,11428,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159085577)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110603661 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,4192,4224,11424,11428,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159085577)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111165584 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,2080,2112,5714,5716,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159085577)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110751361 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,2080,2112,5714,5716,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,547646013449)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110497233 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,128,512,528,1428,1429,13,16⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108902333 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,512,528,1429,1432,3,4⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,547646013449)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108317748 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,256,1024,1040,2864,2866,16,17⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206195523593)]
noncomputable def ver := Physical.table [(24,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110162215 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,256,1024,1040,2864,2866,17,18⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110162215 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,2080,2112,5728,5730,16,17⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206192115721)]
noncomputable def ver := Physical.table [(24,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394515482939400388627),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110392431 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,2080,2112,5728,5730,17,18⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206194212873)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962646970819206581583891),(1,57344),(0,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110392431 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,2080,2112,5730,5732,8,9⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206161969161)]
noncomputable def ver := Physical.table [(24,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110392431 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,512,528,1432,1433,9,10⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,547646013449)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110063281 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,512,528,1433,1436,4,5⟩
noncomputable def hor := Physical.table [(80,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109175047 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨80,64,128,132,358,359,5,8⟩
noncomputable def hor := Physical.table [(80,25769738249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,309333894814469455335391251),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108459038 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,16,128,132,359,360,1,2⟩
noncomputable def hor := Physical.table [(80,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,309333894814469455335391251),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108664316 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L145
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 91411873 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 91411873 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,66,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 91411873 94022657 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,356,357,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 94022657 94491919 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 94491919 98199006 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,356,357,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 98199006 104838360 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,713,714,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 104838360 107003314 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av003 98199006 100171321 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,712,713,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 100171321 103955917 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 91411873 94022657 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,356,357,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 94022657 94491919 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 94491919 98199006 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,356,357,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 98199006 104838360 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,713,714,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 104838360 107003314 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av003 98199006 100171321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,712,713,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 100171321 103955917 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,528,1425,1426,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 103955917 106393486 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1040,2850,2852,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 106393486 107394809 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2850,2852,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 106393486 107775145 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,713,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av006 100171321 104711651 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1426,1427,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 104711651 107234324 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1426,1427,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av012 107234324 107412915 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2852,2854,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p014 State.av013 107412915 109404771 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2852,2854,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av013 107412915 108135193 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1427,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av011 104711651 106799265 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1427,1428,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 106799265 108802172 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1427,1428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p018 State.av016 106799265 107326115 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1425,1426,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 103955917 106393486 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1040,2850,2852,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 106393486 107394809 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2850,2852,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 106393486 107775145 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,713,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av006 100171321 104711651 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1426,1427,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 104711651 107234324 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1426,1427,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av012 107234324 107412915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2852,2854,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p014 State.av013 107412915 109404771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2852,2854,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av013 107412915 108135193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1427,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av011 104711651 106799265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1427,1428,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 106799265 108802172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1427,1428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p018 State.av016 106799265 107326115 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1040,2854,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av018 107326115 109456438 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2854,2856,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p020 State.av019 109456438 110007795 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2854,2856,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p021 State.av019 109456438 110044444 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2854,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av018 107326115 110224976 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av002 94491919 96302696 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,356,357,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 96302696 96740208 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,712,713,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 96740208 100359429 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1424,1425,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 100359429 106851167 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1040,2848,2850,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 106851167 109195649 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2848,2850,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 109195649 110131352 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2854,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av018 107326115 109456438 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2854,2856,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p020 State.av019 109456438 110007795 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2854,2856,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p021 State.av019 109456438 110044444 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2854,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av018 107326115 110224976 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av002 94491919 96302696 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,356,357,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 96302696 96740208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,712,713,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 96740208 100359429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1424,1425,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 100359429 106851167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1040,2848,2850,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 106851167 109195649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2848,2850,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 109195649 110131352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1040,1056,2848,2850,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av026 106851167 108375284 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2848,2850,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av029 108375284 109181328 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1425,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av025 100359429 102504382 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1040,2850,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 102504382 104675027 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2850,2852,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 104675027 108566793 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2850,2852,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p034 State.av033 108566793 110324247 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2850,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av032 104675027 106667420 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2850,2852,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av035 106667420 109838056 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1040,2850,2852,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av036 109838056 111595510 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1040,2850,2852,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p038 State.av036 109838056 110715916 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2850,2852,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p039 State.av035 106667420 108764348 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,5700,5702,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p040 State.av039 108764348 110939430 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2848,2850,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av026 106851167 108375284 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2848,2850,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av029 108375284 109181328 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1425,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av025 100359429 102504382 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1040,2850,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 102504382 104675027 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2850,2852,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 104675027 108566793 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2850,2852,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p034 State.av033 108566793 110324247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2850,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av032 104675027 106667420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2850,2852,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av035 106667420 109838056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1040,2850,2852,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av036 109838056 111595510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1040,2850,2852,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p038 State.av036 109838056 110715916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2850,2852,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p039 State.av035 106667420 108764348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5700,5702,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p040 State.av039 108764348 110939430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2048,2080,5702,5704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p041 State.av039 108764348 111171396 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2850,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av031 102504382 109449467 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2850,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av042 109449467 110940957 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,713,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av024 96740208 101215400 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 101215400 104181005 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1040,2852,2854,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 104181005 104324054 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2852,2854,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 104324054 107824253 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2080,5704,5706,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 107824253 110609058 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5702,5704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p041 State.av039 108764348 111171396 = true := And.left (G005.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2850,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av031 102504382 109449467 = true := And.left (And.right (G005.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2850,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av042 109449467 110940957 = true := And.left (And.right (And.right (G005.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,713,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av024 96740208 101215400 = true := And.left (And.right (And.right (And.right (G005.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 101215400 104181005 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1040,2852,2854,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 104181005 104324054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2852,2854,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 104324054 107824253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2080,5704,5706,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 107824253 110609058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2080,5706,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av047 107824253 109427160 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,5706,5708,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 109427160 110149438 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,5706,5708,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p051 State.av049 109427160 110694251 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2852,2854,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av046 104324054 106368220 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2852,2854,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p053 State.av052 106368220 109015181 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,5704,5706,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p054 State.av053 109015181 110925435 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,5706,5708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p055 State.av053 109015181 110625264 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2080,5706,5708,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av055 110625264 110839765 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2080,5706,5708,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p057 State.av055 110625264 111229060 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2852,2854,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p058 State.av052 106368220 108533103 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p059 State.av058 108533103 110649325 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2080,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av058 108533103 111131916 = true) := by decide +kernel
end G006
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2080,5706,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av047 107824253 109427160 = true := And.left (G006.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5706,5708,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 109427160 110149438 = true := And.left (And.right (G006.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5706,5708,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p051 State.av049 109427160 110694251 = true := And.left (And.right (And.right (G006.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2852,2854,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av046 104324054 106368220 = true := And.left (And.right (And.right (And.right (G006.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2852,2854,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p053 State.av052 106368220 109015181 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5704,5706,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p054 State.av053 109015181 110925435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5706,5708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p055 State.av053 109015181 110625264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,5706,5708,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av055 110625264 110839765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,5706,5708,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p057 State.av055 110625264 111229060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2852,2854,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p058 State.av052 106368220 108533103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p059 State.av058 108533103 110649325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2080,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av058 108533103 111131916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F060
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1040,2854,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av045 104181005 107764259 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2854,2856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 107764259 107907308 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2080,5708,5710,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 107907308 109553279 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,5708,5710,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 109553279 110453020 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,5708,5710,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p065 State.av063 109553279 110667732 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2080,5710,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av062 107907308 109018329 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,5710,5712,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 109018329 110360622 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,5710,5712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p068 State.av066 109018329 110362065 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2854,2856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av061 107764259 110521097 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av044 101215400 102407635 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2852,2854,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 102407635 105353335 = true) := by decide +kernel
end G007
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1040,2854,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av045 104181005 107764259 = true := And.left (G007.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2854,2856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 107764259 107907308 = true := And.left (And.right (G007.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2080,5708,5710,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 107907308 109553279 = true := And.left (And.right (And.right (G007.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5708,5710,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 109553279 110453020 = true := And.left (And.right (And.right (And.right (G007.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5708,5710,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p065 State.av063 109553279 110667732 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2080,5710,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av062 107907308 109018329 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5710,5712,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 109018329 110360622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5710,5712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p068 State.av066 109018329 110362065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2854,2856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av061 107764259 110521097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av044 101215400 102407635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2852,2854,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 102407635 105353335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F071
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1040,1056,2852,2854,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 105353335 109313604 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2852,2854,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p073 State.av072 109313604 111071058 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2852,2854,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av071 105353335 106832257 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2852,2854,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av074 106832257 110558131 = true) ∧ (PieceCheck.feeOK ⟨640,512,1040,1056,2852,2854,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av075 110558131 110905837 = true) ∧ (PieceCheck.feeOK ⟨640,512,1040,1056,2852,2854,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p077 State.av075 110558131 111320568 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2852,2854,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p078 State.av074 106832257 109353386 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2096,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p079 State.av078 109353386 111470375 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2112,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p080 State.av078 109353386 111730232 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2854,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av070 102407635 106116599 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2854,2856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 106116599 109143551 = true) := by decide +kernel
end G008
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2852,2854,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 105353335 109313604 = true := And.left (G008.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2852,2854,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p073 State.av072 109313604 111071058 = true := And.left (And.right (G008.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2852,2854,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av071 105353335 106832257 = true := And.left (And.right (And.right (G008.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2852,2854,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av074 106832257 110558131 = true := And.left (And.right (And.right (And.right (G008.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,512,1040,1056,2852,2854,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av075 110558131 110905837 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,512,1040,1056,2852,2854,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p077 State.av075 110558131 111320568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2852,2854,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p078 State.av074 106832257 109353386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2096,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p079 State.av078 109353386 111470375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2112,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p080 State.av078 109353386 111730232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2854,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av070 102407635 106116599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2854,2856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 106116599 109143551 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F082
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2080,2096,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 109143551 110192851 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2096,5708,5712,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 110192851 110744208 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2096,5708,5712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p085 State.av083 110192851 110924275 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2112,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av082 109143551 111296745 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2854,2856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av081 106116599 107932626 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2854,2856,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av087 107932626 108875869 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,5708,5710,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av088 108875869 111474391 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,5710,5712,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av088 108875869 110574666 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2080,2112,5710,5712,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 110574666 111325773 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2080,2112,5710,5712,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p092 State.av090 110574666 111330704 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2854,2856,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p093 State.av087 107932626 110097069 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2112,5708,5712,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p094 State.av093 110097069 111594011 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,356,357,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av023 96302696 99830816 = true) := by decide +kernel
end G009
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2096,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 109143551 110192851 = true := And.left (G009.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2096,5708,5712,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 110192851 110744208 = true := And.left (And.right (G009.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2096,5708,5712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p085 State.av083 110192851 110924275 = true := And.left (And.right (And.right (G009.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2112,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av082 109143551 111296745 = true := And.left (And.right (And.right (And.right (G009.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2854,2856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av081 106116599 107932626 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2854,2856,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av087 107932626 108875869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,5708,5710,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av088 108875869 111474391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,5710,5712,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av088 108875869 110574666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,512,2080,2112,5710,5712,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 110574666 111325773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,512,2080,2112,5710,5712,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p092 State.av090 110574666 111330704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2854,2856,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p093 State.av087 107932626 110097069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2112,5708,5712,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p094 State.av093 110097069 111594011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,356,357,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av023 96302696 99830816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F095
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,264,712,713,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 99830816 100268014 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 100268014 102473468 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1424,1426,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 102473468 102616517 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2848,2850,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 102616517 107356086 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2848,2850,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 107356086 110275576 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1040,2848,2850,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 110275576 112033030 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1040,2848,2850,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p102 State.av100 110275576 111091688 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2848,2850,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p103 State.av099 107356086 110185003 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1040,2848,2850,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p104 State.av103 110185003 111486612 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1040,2848,2850,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p105 State.av103 110185003 111549802 = true) := by decide +kernel
end G010
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,712,713,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 99830816 100268014 = true := And.left (G010.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 100268014 102473468 = true := And.left (And.right (G010.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1424,1426,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 102473468 102616517 = true := And.left (And.right (And.right (G010.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2848,2850,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 102616517 107356086 = true := And.left (And.right (And.right (And.right (G010.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2848,2850,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 107356086 110275576 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1040,2848,2850,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 110275576 112033030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1040,2848,2850,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p102 State.av100 110275576 111091688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2848,2850,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p103 State.av099 107356086 110185003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1040,2848,2850,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p104 State.av103 110185003 111486612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1040,2848,2850,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p105 State.av103 110185003 111549802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F105
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1040,2850,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av098 102616517 107184755 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2850,2852,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 107184755 109711876 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,5700,5704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 109711876 110806877 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2064,5700,5704,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 110806877 111021378 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2064,5700,5704,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p110 State.av108 110806877 111410673 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2080,5700,5704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av107 109711876 111519444 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2850,2852,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p112 State.av106 107184755 109719395 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,5700,5704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p113 State.av112 109719395 110099248 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2080,5700,5704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p114 State.av112 109719395 111634533 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1424,1426,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av097 102473468 107110626 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2848,2850,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 107110626 107567532 = true) := by decide +kernel
end G011
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2850,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av098 102616517 107184755 = true := And.left (G011.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2850,2852,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 107184755 109711876 = true := And.left (And.right (G011.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,5700,5704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 109711876 110806877 = true := And.left (And.right (And.right (G011.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2064,5700,5704,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 110806877 111021378 = true := And.left (And.right (And.right (And.right (G011.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2064,5700,5704,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p110 State.av108 110806877 111410673 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2080,5700,5704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av107 109711876 111519444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2850,2852,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p112 State.av106 107184755 109719395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,5700,5704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p113 State.av112 109719395 110099248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2080,5700,5704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p114 State.av112 109719395 111634533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1424,1426,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av097 102473468 107110626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2848,2850,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 107110626 107567532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F116
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1024,1040,2848,2850,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 107567532 110216580 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,5696,5700,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 110216580 111829778 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2080,5696,5700,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av117 110216580 111975001 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2848,2850,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av116 107567532 110912292 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2080,5696,5700,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p121 State.av120 110912292 111917527 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2850,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av115 107110626 109740477 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av096 100268014 101629974 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1424,1426,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 101629974 105458750 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2848,2850,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 105458750 111341427 = true) := by decide +kernel
end G012
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2848,2850,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 107567532 110216580 = true := And.left (G012.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,5696,5700,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 110216580 111829778 = true := And.left (And.right (G012.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2080,5696,5700,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av117 110216580 111975001 = true := And.left (And.right (And.right (G012.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2848,2850,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av116 107567532 110912292 = true := And.left (And.right (And.right (And.right (G012.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2080,5696,5700,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p121 State.av120 110912292 111917527 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2850,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av115 107110626 109740477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av096 100268014 101629974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1424,1426,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 101629974 105458750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2848,2850,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 105458750 111341427 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F125
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1040,1056,2850,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av124 105458750 108396555 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2850,2852,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 108396555 111720698 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2850,2852,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p128 State.av126 108396555 112072319 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1424,1426,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av123 101629974 104780199 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2848,2850,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av129 104780199 109166553 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2848,2850,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 109166553 111893760 = true) ∧ (PieceCheck.feeOK ⟨640,512,1040,1056,2848,2850,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p132 State.av131 111893760 112200819 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2848,2850,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p133 State.av130 109166553 112701813 = true) := by decide +kernel
end G013
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2850,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av124 105458750 108396555 = true := And.left (G013.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2850,2852,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 108396555 111720698 = true := And.left (And.right (G013.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2850,2852,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p128 State.av126 108396555 112072319 = true := And.left (And.right (And.right (G013.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1424,1426,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av123 101629974 104780199 = true := And.left (And.right (And.right (And.right (G013.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2848,2850,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av129 104780199 109166553 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2848,2850,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 109166553 111893760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,512,1040,1056,2848,2850,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p132 State.av131 111893760 112200819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2848,2850,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p133 State.av130 109166553 112701813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F133
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1040,1056,2850,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av129 104780199 108818273 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2096,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 108818273 111186572 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2096,5700,5704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 111186572 111937679 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2112,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av134 108818273 111579675 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2112,5700,5704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av137 111579675 112608341 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2112,5700,5704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p139 State.av137 111579675 112584287 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,713,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av095 99830816 106569956 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av140 106569956 110342880 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av140 106569956 107674825 = true) := by decide +kernel
end G014
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2850,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av129 104780199 108818273 = true := And.left (G014.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2096,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 108818273 111186572 = true := And.left (And.right (G014.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2096,5700,5704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 111186572 111937679 = true := And.left (And.right (And.right (G014.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2112,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av134 108818273 111579675 = true := And.left (And.right (And.right (And.right (G014.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2112,5700,5704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av137 111579675 112608341 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2112,5700,5704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p139 State.av137 111579675 112584287 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,713,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av095 99830816 106569956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av140 106569956 110342880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av140 106569956 107674825 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F142
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1040,1056,2852,2854,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 107674825 107840785 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2852,2854,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av143 107840785 107983834 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2852,2854,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 107983834 110087097 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2096,5704,5708,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 110087097 111700295 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2112,5704,5708,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av145 110087097 111970368 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2852,2854,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p148 State.av144 107983834 110764382 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2112,5704,5708,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p149 State.av148 110764382 112127144 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2852,2854,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p150 State.av143 107840785 109550128 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2854,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av142 107674825 109384168 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,357,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av001 94022657 103567234 = true) := by decide +kernel
end G015
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2852,2854,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 107674825 107840785 = true := And.left (G015.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2852,2854,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av143 107840785 107983834 = true := And.left (And.right (G015.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2852,2854,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 107983834 110087097 = true := And.left (And.right (And.right (G015.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2096,5704,5708,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 110087097 111700295 = true := And.left (And.right (And.right (And.right (G015.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2112,5704,5708,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av145 110087097 111970368 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2852,2854,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p148 State.av144 107983834 110764382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2112,5704,5708,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p149 State.av148 110764382 112127144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2852,2854,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p150 State.av143 107840785 109550128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2854,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av142 107674825 109384168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,357,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av001 94022657 103567234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F152
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,132,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av152 103567234 104464233 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,357,358,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av153 104464233 105421685 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,714,715,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av154 105421685 105869307 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,714,715,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p156 State.av155 105869307 108971722 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,714,715,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p157 State.av155 105869307 107758135 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1428,1429,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p158 State.av157 107758135 108309492 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1429,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p159 State.av157 107758135 109186404 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2858,2860,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p160 State.av159 109186404 109416765 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,715,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av154 105421685 107318353 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,715,716,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av161 107318353 107595339 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1430,1431,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 107595339 107765975 = true) ∧ (PieceCheck.feeOK ⟨320,512,512,528,1430,1431,32,35⟩ (199534331/200000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 107765975 108873572 = true) ∧ (PieceCheck.feeOK ⟨320,512,512,528,1430,1431,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p165 State.av163 107765975 108310193 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1040,2860,2862,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p166 State.av165 108310193 108913989 = true) ∧ (PieceCheck.feeOK ⟨640,512,1040,1056,2860,2862,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p167 State.av165 108310193 108686378 = true) := by decide +kernel
end G016
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av152 103567234 104464233 = true := And.left (G016.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,357,358,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av153 104464233 105421685 = true := And.left (And.right (G016.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,714,715,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av154 105421685 105869307 = true := And.left (And.right (And.right (G016.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,714,715,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p156 State.av155 105869307 108971722 = true := And.left (And.right (And.right (And.right (G016.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,714,715,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p157 State.av155 105869307 107758135 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1428,1429,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p158 State.av157 107758135 108309492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1429,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p159 State.av157 107758135 109186404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2858,2860,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p160 State.av159 109186404 109416765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,715,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av154 105421685 107318353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,715,716,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av161 107318353 107595339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1430,1431,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 107595339 107765975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,512,512,528,1430,1431,32,35⟩ (199534331/200000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 107765975 108873572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,512,512,528,1430,1431,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p165 State.av163 107765975 108310193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1040,2860,2862,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p166 State.av165 108310193 108913989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,512,1040,1056,2860,2862,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p167 State.av165 108310193 108686378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F167
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,528,1431,1432,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p168 State.av162 107595339 109588075 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2862,2864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p169 State.av168 109588075 110235696 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2862,2864,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p170 State.av169 110235696 110568602 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,5724,5728,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p171 State.av170 110568602 110844374 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,715,716,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p172 State.av161 107318353 108501439 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1430,1431,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p173 State.av172 108501439 108667399 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2860,2862,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p174 State.av173 108667399 110088128 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2860,2862,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p175 State.av174 110088128 110565925 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1040,2860,2862,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p176 State.av175 110565925 110688802 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2860,2862,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p177 State.av173 108667399 109388306 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1431,1432,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p178 State.av172 108501439 110241570 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2862,2864,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p179 State.av178 110241570 110828582 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,357,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p180 State.av153 104464233 105726631 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,714,715,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p181 State.av180 105726631 106303961 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,714,715,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p182 State.av181 106303961 106946952 = true) := by decide +kernel
end G017
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1431,1432,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p168 State.av162 107595339 109588075 = true := And.left (G017.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2862,2864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p169 State.av168 109588075 110235696 = true := And.left (And.right (G017.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2862,2864,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p170 State.av169 110235696 110568602 = true := And.left (And.right (And.right (G017.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,5724,5728,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p171 State.av170 110568602 110844374 = true := And.left (And.right (And.right (And.right (G017.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,715,716,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p172 State.av161 107318353 108501439 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1430,1431,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p173 State.av172 108501439 108667399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2860,2862,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p174 State.av173 108667399 110088128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2860,2862,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p175 State.av174 110088128 110565925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1040,2860,2862,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p176 State.av175 110565925 110688802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2860,2862,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p177 State.av173 108667399 109388306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1431,1432,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p178 State.av172 108501439 110241570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2862,2864,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p179 State.av178 110241570 110828582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,357,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p180 State.av153 104464233 105726631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,714,715,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p181 State.av180 105726631 106303961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,714,715,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p182 State.av181 106303961 106946952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F182
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,528,1428,1429,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p183 State.av182 106946952 109068624 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1056,2856,2857,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p184 State.av183 109068624 109766196 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1056,2857,2858,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av183 109068624 109621281 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2857,2858,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p186 State.av185 109621281 109754172 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1429,1430,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p187 State.av182 106946952 107944550 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2858,2860,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p188 State.av187 107944550 109172987 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2858,2860,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p189 State.av188 109172987 110270213 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2858,2860,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p190 State.av187 107944550 108988620 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2858,2860,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p191 State.av190 108988620 109678662 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2858,2860,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p192 State.av190 108988620 109981525 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,714,715,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p193 State.av181 106303961 106989509 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2856,2858,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p194 State.av193 106989509 108457518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2080,5712,5714,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p195 State.av194 108457518 108842267 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,5712,5714,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p196 State.av195 108842267 109771559 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,5712,5714,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p197 State.av195 108842267 110051022 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2080,5714,5716,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p198 State.av194 108457518 109757140 = true) := by decide +kernel
end G018
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1428,1429,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p183 State.av182 106946952 109068624 = true := And.left (G018.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1056,2856,2857,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p184 State.av183 109068624 109766196 = true := And.left (And.right (G018.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1056,2857,2858,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av183 109068624 109621281 = true := And.left (And.right (And.right (G018.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2857,2858,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p186 State.av185 109621281 109754172 = true := And.left (And.right (And.right (And.right (G018.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1429,1430,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p187 State.av182 106946952 107944550 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2858,2860,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p188 State.av187 107944550 109172987 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2858,2860,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p189 State.av188 109172987 110270213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2858,2860,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p190 State.av187 107944550 108988620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2858,2860,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p191 State.av190 108988620 109678662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2858,2860,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p192 State.av190 108988620 109981525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,714,715,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p193 State.av181 106303961 106989509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2856,2858,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p194 State.av193 106989509 108457518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2080,5712,5714,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p195 State.av194 108457518 108842267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5712,5714,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p196 State.av195 108842267 109771559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5712,5714,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p197 State.av195 108842267 110051022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2080,5714,5716,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p198 State.av194 108457518 109757140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F198
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2048,2080,5714,5716,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p199 State.av198 109757140 110136993 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2856,2858,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p200 State.av193 106989509 110103599 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2856,2858,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p201 State.av200 110103599 110612695 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2856,2858,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p202 State.av200 110103599 110592925 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1429,1430,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p203 State.av193 106989509 108957500 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2858,2860,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p204 State.av203 108957500 110429251 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2858,2860,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p205 State.av203 108957500 109985983 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2112,5716,5718,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p206 State.av205 109985983 110116604 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,5716,5718,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p207 State.av206 110116604 110492789 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,5716,5718,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p208 State.av206 110116604 110496457 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2112,5718,5720,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p209 State.av205 109985983 111271691 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,715,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p210 State.av180 105726631 109530136 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1430,1431,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p211 State.av210 109530136 109727516 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1430,1431,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p212 State.av211 109727516 110241361 = true) := by decide +kernel
end G019
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,5714,5716,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p199 State.av198 109757140 110136993 = true := And.left (G019.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2856,2858,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p200 State.av193 106989509 110103599 = true := And.left (And.right (G019.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2856,2858,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p201 State.av200 110103599 110612695 = true := And.left (And.right (And.right (G019.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2856,2858,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p202 State.av200 110103599 110592925 = true := And.left (And.right (And.right (And.right (G019.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1429,1430,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p203 State.av193 106989509 108957500 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2858,2860,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p204 State.av203 108957500 110429251 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2858,2860,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p205 State.av203 108957500 109985983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2112,5716,5718,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p206 State.av205 109985983 110116604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,5716,5718,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p207 State.av206 110116604 110492789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,5716,5718,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p208 State.av206 110116604 110496457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2112,5718,5720,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p209 State.av205 109985983 111271691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,715,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p210 State.av180 105726631 109530136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1430,1431,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p211 State.av210 109530136 109727516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1430,1431,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p212 State.av211 109727516 110241361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F212
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1040,1056,2860,2862,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p213 State.av212 110241361 111108649 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av152 103567234 106825003 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,528,1428,1429,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 106825003 107153561 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1428,1429,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 107153561 107730891 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2856,2858,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 107730891 110286254 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2856,2858,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av216 107730891 109090762 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2112,5712,5714,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 109090762 109650408 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4160,4192,11424,11428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av219 109650408 110603661 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4192,4224,11424,11428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av219 109650408 111165584 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2112,5714,5716,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av218 109090762 110497233 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,5714,5716,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 110497233 110751361 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1428,1429,13,16⟩ (248069469/250000000) (994882089/1000000000) (124360261/125000000) State.p224 State.av215 107153561 108902333 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,528,1429,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av214 106825003 108317748 = true) := by decide +kernel
end G020
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2860,2862,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p213 State.av212 110241361 111108649 = true := And.left (G020.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av152 103567234 106825003 = true := And.left (And.right (G020.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,512,528,1428,1429,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 106825003 107153561 = true := And.left (And.right (And.right (G020.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1428,1429,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 107153561 107730891 = true := And.left (And.right (And.right (And.right (G020.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2856,2858,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 107730891 110286254 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2856,2858,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av216 107730891 109090762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2112,5712,5714,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 109090762 109650408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,4160,4192,11424,11428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av219 109650408 110603661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,4192,4224,11424,11428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av219 109650408 111165584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2112,5714,5716,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av218 109090762 110497233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,5714,5716,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 110497233 110751361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1428,1429,13,16⟩ (248069469/250000000) (994882089/1000000000) (124360261/125000000) State.p224 State.av215 107153561 108902333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,512,528,1429,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av214 106825003 108317748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F225
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,66,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p226 State.av000 91411873 106918408 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p227 State.av226 106918408 108459038 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,358,359,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p228 State.av227 108459038 109175047 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1432,1433,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p229 State.av228 109175047 110063281 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1432,1433,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p230 State.av229 110063281 110162215 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2864,2866,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p231 State.av230 110162215 110392431 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,359,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p232 State.av226 106918408 108664316 = true) := by decide +kernel
end G021
namespace F226
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p226 State.av000 91411873 106918408 = true := And.left (G021.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p227 State.av226 106918408 108459038 = true := And.left (And.right (G021.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,358,359,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p228 State.av227 108459038 109175047 = true := And.left (And.right (And.right (G021.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1432,1433,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p229 State.av228 109175047 110063281 = true := And.left (And.right (And.right (And.right (G021.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1432,1433,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p230 State.av229 110063281 110162215 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2864,2866,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p231 State.av230 110162215 110392431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,359,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p232 State.av226 106918408 108664316 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F232
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,712,713,4,5⟩ State.av004 104838360 := L000.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,713,714,4,5⟩ State.av005 107003314 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,713,714,4,5⟩ State.av004 104838360 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,356,357,4,5⟩ State.av004 104838360 := PieceCheck.cutY 2 (by decide) 713 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,356,357,4,5⟩ State.av003 98199006 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1424,1425,5,6⟩ State.av007 103955917 := L002.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2850,2852,10,11⟩ State.av009 107394809 := L003.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2850,2852,11,12⟩ State.av009 107394809 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2850,2852,5,6⟩ State.av009 107394809 := PieceCheck.cutT 2 (by decide) 11 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2850,2852,5,6⟩ State.av008 106393486 := PieceCheck.fee F009.valid n0021
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2850,2852,5,6⟩ State.av010 107775145 := L005.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2850,2852,5,6⟩ State.av008 106393486 := PieceCheck.fee F010.valid n0025
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1425,1426,5,6⟩ State.av008 106393486 := PieceCheck.cutX 2 (by decide) 1040 n0020 n0024
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1425,1426,5,6⟩ State.av007 103955917 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,712,713,5,6⟩ State.av007 103955917 := PieceCheck.cutY 2 (by decide) 1425 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,712,713,5,6⟩ State.av006 100171321 := PieceCheck.fee F007.valid n0016
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1426,1427,10,11⟩ State.av012 107234324 := L006.paid State.av012
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2852,2854,11,12⟩ State.av014 109404771 := L007.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2852,2854,11,12⟩ State.av013 107412915 := PieceCheck.fee F014.valid n0034
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2852,2854,11,12⟩ State.av015 108135193 := L008.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2852,2854,11,12⟩ State.av013 107412915 := PieceCheck.fee F015.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1426,1427,11,12⟩ State.av013 107412915 := PieceCheck.cutX 2 (by decide) 1040 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1426,1427,11,12⟩ State.av012 107234324 := PieceCheck.fee F013.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1426,1427,5,6⟩ State.av012 107234324 := PieceCheck.cutT 2 (by decide) 11 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1426,1427,5,6⟩ State.av011 104711651 := PieceCheck.fee F012.valid n0029
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1427,1428,10,11⟩ State.av017 108802172 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1427,1428,10,11⟩ State.av016 106799265 := PieceCheck.fee F017.valid n0040
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2854,2856,22,23⟩ State.av020 110007795 := L010.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2854,2856,22,23⟩ State.av019 109456438 := PieceCheck.fee F020.valid n0046
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2854,2856,23,24⟩ State.av021 110044444 := L011.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2854,2856,23,24⟩ State.av019 109456438 := PieceCheck.fee F021.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2854,2856,11,12⟩ State.av019 109456438 := PieceCheck.cutT 2 (by decide) 23 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2854,2856,11,12⟩ State.av018 107326115 := PieceCheck.fee F019.valid n0044
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2854,2856,11,12⟩ State.av022 110224976 := L012.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2854,2856,11,12⟩ State.av018 107326115 := PieceCheck.fee F022.valid n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1427,1428,11,12⟩ State.av018 107326115 := PieceCheck.cutX 2 (by decide) 1040 n0043 n0049
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1427,1428,11,12⟩ State.av016 106799265 := PieceCheck.fee F018.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1427,1428,5,6⟩ State.av016 106799265 := PieceCheck.cutT 2 (by decide) 11 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1427,1428,5,6⟩ State.av011 104711651 := PieceCheck.fee F016.valid n0038
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,713,714,5,6⟩ State.av011 104711651 := PieceCheck.cutY 2 (by decide) 1427 n0028 n0037
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,713,714,5,6⟩ State.av006 100171321 := PieceCheck.fee F011.valid n0027
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,356,357,5,6⟩ State.av006 100171321 := PieceCheck.cutY 2 (by decide) 713 n0015 n0026
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,356,357,5,6⟩ State.av003 98199006 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,356,357,2,3⟩ State.av003 98199006 := PieceCheck.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,356,357,2,3⟩ State.av002 94491919 := PieceCheck.fee F003.valid n0007
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2848,2850,12,13⟩ State.av027 109195649 := L013.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2848,2850,13,14⟩ State.av028 110131352 := L014.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2848,2850,13,14⟩ State.av027 109195649 := PieceCheck.fee F028.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2848,2850,6,7⟩ State.av027 109195649 := PieceCheck.cutT 2 (by decide) 13 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2848,2850,6,7⟩ State.av026 106851167 := PieceCheck.fee F027.valid n0060
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2848,2850,12,13⟩ State.av029 108375284 := L015.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2848,2850,13,14⟩ State.av030 109181328 := L016.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2848,2850,13,14⟩ State.av029 108375284 := PieceCheck.fee F030.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2848,2850,6,7⟩ State.av029 108375284 := PieceCheck.cutT 2 (by decide) 13 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2848,2850,6,7⟩ State.av026 106851167 := PieceCheck.fee F029.valid n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1424,1425,6,7⟩ State.av026 106851167 := PieceCheck.cutX 2 (by decide) 1040 n0059 n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1424,1425,6,7⟩ State.av025 100359429 := PieceCheck.fee F026.valid n0058
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2850,2852,24,25⟩ State.av033 108566793 := L017.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2850,2852,25,26⟩ State.av034 110324247 := L018.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2850,2852,25,26⟩ State.av033 108566793 := PieceCheck.fee F034.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2850,2852,12,13⟩ State.av033 108566793 := PieceCheck.cutT 2 (by decide) 25 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2850,2852,12,13⟩ State.av032 104675027 := PieceCheck.fee F033.valid n0074
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2850,2852,52,53⟩ State.av037 111595510 := L019.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2850,2852,52,53⟩ State.av036 109838056 := PieceCheck.fee F037.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2850,2852,53,54⟩ State.av038 110715916 := L020.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2850,2852,53,54⟩ State.av036 109838056 := PieceCheck.fee F038.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2850,2852,26,27⟩ State.av036 109838056 := PieceCheck.cutT 2 (by decide) 53 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2850,2852,26,27⟩ State.av035 106667420 := PieceCheck.fee F036.valid n0081
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5700,5702,27,28⟩ State.av040 110939430 := L021.paid State.av040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5700,5702,27,28⟩ State.av039 108764348 := PieceCheck.fee F040.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5702,5704,27,28⟩ State.av041 111171396 := L022.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5702,5704,27,28⟩ State.av039 108764348 := PieceCheck.fee F041.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2850,2852,27,28⟩ State.av039 108764348 := PieceCheck.cutY 2 (by decide) 5702 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2850,2852,27,28⟩ State.av035 106667420 := PieceCheck.fee F039.valid n0087
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2850,2852,13,14⟩ State.av035 106667420 := PieceCheck.cutT 2 (by decide) 27 n0080 n0086
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2850,2852,13,14⟩ State.av032 104675027 := PieceCheck.fee F035.valid n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2850,2852,6,7⟩ State.av032 104675027 := PieceCheck.cutT 2 (by decide) 13 n0073 n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2850,2852,6,7⟩ State.av031 102504382 := PieceCheck.fee F032.valid n0072
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2850,2852,12,13⟩ State.av042 109449467 := L023.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2850,2852,26,27⟩ State.av043 110940957 := L024.paid State.av043
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2850,2852,27,28⟩ State.av043 110940957 := L025.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2850,2852,13,14⟩ State.av043 110940957 := PieceCheck.cutT 2 (by decide) 27 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2850,2852,13,14⟩ State.av042 109449467 := PieceCheck.fee F043.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2850,2852,6,7⟩ State.av042 109449467 := PieceCheck.cutT 2 (by decide) 13 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2850,2852,6,7⟩ State.av031 102504382 := PieceCheck.fee F042.valid n0093
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1425,1426,6,7⟩ State.av031 102504382 := PieceCheck.cutX 2 (by decide) 1040 n0071 n0092
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1425,1426,6,7⟩ State.av025 100359429 := PieceCheck.fee F031.valid n0070
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,712,713,6,7⟩ State.av025 100359429 := PieceCheck.cutY 2 (by decide) 1425 n0057 n0069
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,712,713,6,7⟩ State.av024 96740208 := PieceCheck.fee F025.valid n0056
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5704,5706,12,13⟩ State.av048 110609058 := L026.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5704,5706,12,13⟩ State.av047 107824253 := PieceCheck.fee F048.valid n0108
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5706,5708,24,25⟩ State.av050 110149438 := L027.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5706,5708,24,25⟩ State.av049 109427160 := PieceCheck.fee F050.valid n0112
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5706,5708,25,26⟩ State.av051 110694251 := L028.paid State.av051
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5706,5708,25,26⟩ State.av049 109427160 := PieceCheck.fee F051.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5706,5708,12,13⟩ State.av049 109427160 := PieceCheck.cutT 2 (by decide) 25 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5706,5708,12,13⟩ State.av047 107824253 := PieceCheck.fee F049.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2852,2854,12,13⟩ State.av047 107824253 := PieceCheck.cutY 2 (by decide) 5706 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2852,2854,12,13⟩ State.av046 104324054 := PieceCheck.fee F047.valid n0106
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5704,5706,26,27⟩ State.av054 110925435 := L029.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5704,5706,26,27⟩ State.av053 109015181 := PieceCheck.fee F054.valid n0120
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,5706,5708,52,53⟩ State.av056 110839765 := L030.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,5706,5708,52,53⟩ State.av055 110625264 := PieceCheck.fee F056.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,5706,5708,53,54⟩ State.av057 111229060 := L031.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,5706,5708,53,54⟩ State.av055 110625264 := PieceCheck.fee F057.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5706,5708,26,27⟩ State.av055 110625264 := PieceCheck.cutT 2 (by decide) 53 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5706,5708,26,27⟩ State.av053 109015181 := PieceCheck.fee F055.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2852,2854,26,27⟩ State.av053 109015181 := PieceCheck.cutY 2 (by decide) 5706 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2852,2854,26,27⟩ State.av052 106368220 := PieceCheck.fee F053.valid n0118
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5704,5708,27,28⟩ State.av059 110649325 := L032.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5704,5708,27,28⟩ State.av058 108533103 := PieceCheck.fee F059.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5704,5708,27,28⟩ State.av060 111131916 := L033.paid State.av060
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5704,5708,27,28⟩ State.av058 108533103 := PieceCheck.fee F060.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2852,2854,27,28⟩ State.av058 108533103 := PieceCheck.cutX 2 (by decide) 2064 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2852,2854,27,28⟩ State.av052 106368220 := PieceCheck.fee F058.valid n0128
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2852,2854,13,14⟩ State.av052 106368220 := PieceCheck.cutT 2 (by decide) 27 n0117 n0127
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2852,2854,13,14⟩ State.av046 104324054 := PieceCheck.fee F052.valid n0116
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2852,2854,6,7⟩ State.av046 104324054 := PieceCheck.cutT 2 (by decide) 13 n0105 n0115
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2852,2854,6,7⟩ State.av045 104181005 := PieceCheck.fee F046.valid n0104
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5708,5710,24,25⟩ State.av064 110453020 := L034.paid State.av064
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5708,5710,24,25⟩ State.av063 109553279 := PieceCheck.fee F064.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5708,5710,25,26⟩ State.av065 110667732 := L035.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5708,5710,25,26⟩ State.av063 109553279 := PieceCheck.fee F065.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5708,5710,12,13⟩ State.av063 109553279 := PieceCheck.cutT 2 (by decide) 25 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5708,5710,12,13⟩ State.av062 107907308 := PieceCheck.fee F063.valid n0138
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5710,5712,24,25⟩ State.av067 110360622 := L036.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5710,5712,24,25⟩ State.av066 109018329 := PieceCheck.fee F067.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5710,5712,25,26⟩ State.av068 110362065 := L037.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5710,5712,25,26⟩ State.av066 109018329 := PieceCheck.fee F068.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5710,5712,12,13⟩ State.av066 109018329 := PieceCheck.cutT 2 (by decide) 25 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5710,5712,12,13⟩ State.av062 107907308 := PieceCheck.fee F066.valid n0144
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2854,2856,12,13⟩ State.av062 107907308 := PieceCheck.cutY 2 (by decide) 5710 n0137 n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2854,2856,12,13⟩ State.av061 107764259 := PieceCheck.fee F062.valid n0136
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2854,2856,13,14⟩ State.av069 110521097 := L038.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2854,2856,13,14⟩ State.av061 107764259 := PieceCheck.fee F069.valid n0150
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2854,2856,6,7⟩ State.av061 107764259 := PieceCheck.cutT 2 (by decide) 13 n0135 n0149
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2854,2856,6,7⟩ State.av045 104181005 := PieceCheck.fee F061.valid n0134
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1426,1428,6,7⟩ State.av045 104181005 := PieceCheck.cutY 2 (by decide) 2854 n0103 n0133
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1426,1428,6,7⟩ State.av044 101215400 := PieceCheck.fee F045.valid n0102
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2852,2854,24,25⟩ State.av072 109313604 := L039.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2852,2854,25,26⟩ State.av073 111071058 := L040.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2852,2854,25,26⟩ State.av072 109313604 := PieceCheck.fee F073.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2852,2854,12,13⟩ State.av072 109313604 := PieceCheck.cutT 2 (by decide) 25 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2852,2854,12,13⟩ State.av071 105353335 := PieceCheck.fee F072.valid n0156
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,512,1040,1056,2852,2854,52,53⟩ State.av076 110905837 := L041.paid State.av076
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,512,1040,1056,2852,2854,52,53⟩ State.av075 110558131 := PieceCheck.fee F076.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,512,1040,1056,2852,2854,53,54⟩ State.av077 111320568 := L042.paid State.av077
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,512,1040,1056,2852,2854,53,54⟩ State.av075 110558131 := PieceCheck.fee F077.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2852,2854,26,27⟩ State.av075 110558131 := PieceCheck.cutT 2 (by decide) 53 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2852,2854,26,27⟩ State.av074 106832257 := PieceCheck.fee F075.valid n0163
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5704,5708,27,28⟩ State.av079 111470375 := L043.paid State.av079
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5704,5708,27,28⟩ State.av078 109353386 := PieceCheck.fee F079.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,5704,5708,27,28⟩ State.av080 111730232 := L044.paid State.av080
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,5704,5708,27,28⟩ State.av078 109353386 := PieceCheck.fee F080.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2852,2854,27,28⟩ State.av078 109353386 := PieceCheck.cutX 2 (by decide) 2096 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2852,2854,27,28⟩ State.av074 106832257 := PieceCheck.fee F078.valid n0169
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2852,2854,13,14⟩ State.av074 106832257 := PieceCheck.cutT 2 (by decide) 27 n0162 n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2852,2854,13,14⟩ State.av071 105353335 := PieceCheck.fee F074.valid n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2852,2854,6,7⟩ State.av071 105353335 := PieceCheck.cutT 2 (by decide) 13 n0155 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2852,2854,6,7⟩ State.av070 102407635 := PieceCheck.fee F071.valid n0154
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5708,5712,24,25⟩ State.av084 110744208 := L045.paid State.av084
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5708,5712,24,25⟩ State.av083 110192851 := PieceCheck.fee F084.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5708,5712,25,26⟩ State.av085 110924275 := L046.paid State.av085
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5708,5712,25,26⟩ State.av083 110192851 := PieceCheck.fee F085.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2096,5708,5712,12,13⟩ State.av083 110192851 := PieceCheck.cutT 2 (by decide) 25 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2096,5708,5712,12,13⟩ State.av082 109143551 := PieceCheck.fee F083.valid n0179
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,2096,2112,5708,5712,12,13⟩ State.av086 111296745 := L047.paid State.av086
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,2096,2112,5708,5712,12,13⟩ State.av082 109143551 := PieceCheck.fee F086.valid n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2854,2856,12,13⟩ State.av082 109143551 := PieceCheck.cutX 2 (by decide) 2096 n0178 n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2854,2856,12,13⟩ State.av081 106116599 := PieceCheck.fee F082.valid n0177
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5708,5710,26,27⟩ State.av089 111474391 := L048.paid State.av089
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5708,5710,26,27⟩ State.av088 108875869 := PieceCheck.fee F089.valid n0191
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,5710,5712,52,53⟩ State.av091 111325773 := L049.paid State.av091
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,5710,5712,52,53⟩ State.av090 110574666 := PieceCheck.fee F091.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,5710,5712,53,54⟩ State.av092 111330704 := L050.paid State.av092
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,5710,5712,53,54⟩ State.av090 110574666 := PieceCheck.fee F092.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5710,5712,26,27⟩ State.av090 110574666 := PieceCheck.cutT 2 (by decide) 53 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5710,5712,26,27⟩ State.av088 108875869 := PieceCheck.fee F090.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2854,2856,26,27⟩ State.av088 108875869 := PieceCheck.cutY 2 (by decide) 5710 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2854,2856,26,27⟩ State.av087 107932626 := PieceCheck.fee F088.valid n0189
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5708,5712,27,28⟩ State.av093 110097069 := L051.paid State.av093
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,5708,5712,27,28⟩ State.av094 111594011 := L052.paid State.av094
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,5708,5712,27,28⟩ State.av093 110097069 := PieceCheck.fee F094.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2854,2856,27,28⟩ State.av093 110097069 := PieceCheck.cutX 2 (by decide) 2096 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2854,2856,27,28⟩ State.av087 107932626 := PieceCheck.fee F093.valid n0199
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2854,2856,13,14⟩ State.av087 107932626 := PieceCheck.cutT 2 (by decide) 27 n0188 n0198
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2854,2856,13,14⟩ State.av081 106116599 := PieceCheck.fee F087.valid n0187
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2854,2856,6,7⟩ State.av081 106116599 := PieceCheck.cutT 2 (by decide) 13 n0176 n0186
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2854,2856,6,7⟩ State.av070 102407635 := PieceCheck.fee F081.valid n0175
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1426,1428,6,7⟩ State.av070 102407635 := PieceCheck.cutY 2 (by decide) 2854 n0153 n0174
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1426,1428,6,7⟩ State.av044 101215400 := PieceCheck.fee F070.valid n0152
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,713,714,6,7⟩ State.av044 101215400 := PieceCheck.cutX 2 (by decide) 520 n0101 n0151
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,713,714,6,7⟩ State.av024 96740208 := PieceCheck.fee F044.valid n0100
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,356,357,6,7⟩ State.av024 96740208 := PieceCheck.cutY 2 (by decide) 713 n0055 n0099
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,356,357,6,7⟩ State.av023 96302696 := PieceCheck.fee F024.valid n0054
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2848,2850,56,57⟩ State.av101 112033030 := L053.paid State.av101
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2848,2850,56,57⟩ State.av100 110275576 := PieceCheck.fee F101.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2848,2850,57,58⟩ State.av102 111091688 := L054.paid State.av102
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2848,2850,57,58⟩ State.av100 110275576 := PieceCheck.fee F102.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2848,2850,28,29⟩ State.av100 110275576 := PieceCheck.cutT 2 (by decide) 57 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2848,2850,28,29⟩ State.av099 107356086 := PieceCheck.fee F100.valid n0214
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2848,2850,58,59⟩ State.av104 111486612 := L055.paid State.av104
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2848,2850,58,59⟩ State.av103 110185003 := PieceCheck.fee F104.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2848,2850,59,60⟩ State.av105 111549802 := L056.paid State.av105
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2848,2850,59,60⟩ State.av103 110185003 := PieceCheck.fee F105.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2848,2850,29,30⟩ State.av103 110185003 := PieceCheck.cutT 2 (by decide) 59 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2848,2850,29,30⟩ State.av099 107356086 := PieceCheck.fee F103.valid n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2848,2850,14,15⟩ State.av099 107356086 := PieceCheck.cutT 2 (by decide) 29 n0213 n0219
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2848,2850,14,15⟩ State.av098 102616517 := PieceCheck.fee F099.valid n0212
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2064,5700,5704,56,57⟩ State.av109 111021378 := L057.paid State.av109
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2064,5700,5704,56,57⟩ State.av108 110806877 := PieceCheck.fee F109.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2064,5700,5704,57,58⟩ State.av110 111410673 := L058.paid State.av110
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2064,5700,5704,57,58⟩ State.av108 110806877 := PieceCheck.fee F110.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5700,5704,28,29⟩ State.av108 110806877 := PieceCheck.cutT 2 (by decide) 57 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5700,5704,28,29⟩ State.av107 109711876 := PieceCheck.fee F108.valid n0230
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5700,5704,28,29⟩ State.av111 111519444 := L059.paid State.av111
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5700,5704,28,29⟩ State.av107 109711876 := PieceCheck.fee F111.valid n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2850,2852,28,29⟩ State.av107 109711876 := PieceCheck.cutX 2 (by decide) 2064 n0229 n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2850,2852,28,29⟩ State.av106 107184755 := PieceCheck.fee F107.valid n0228
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5700,5704,29,30⟩ State.av113 110099248 := L060.paid State.av113
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5700,5704,29,30⟩ State.av112 109719395 := PieceCheck.fee F113.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5700,5704,29,30⟩ State.av114 111634533 := L061.paid State.av114
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5700,5704,29,30⟩ State.av112 109719395 := PieceCheck.fee F114.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2850,2852,29,30⟩ State.av112 109719395 := PieceCheck.cutX 2 (by decide) 2064 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2850,2852,29,30⟩ State.av106 107184755 := PieceCheck.fee F112.valid n0238
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2850,2852,14,15⟩ State.av106 107184755 := PieceCheck.cutT 2 (by decide) 29 n0227 n0237
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2850,2852,14,15⟩ State.av098 102616517 := PieceCheck.fee F106.valid n0226
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1424,1426,14,15⟩ State.av098 102616517 := PieceCheck.cutY 2 (by decide) 2850 n0211 n0225
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1424,1426,14,15⟩ State.av097 102473468 := PieceCheck.fee F098.valid n0210
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5696,5700,30,31⟩ State.av118 111829778 := L062.paid State.av118
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5696,5700,30,31⟩ State.av117 110216580 := PieceCheck.fee F118.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5696,5700,30,31⟩ State.av119 111975001 := L063.paid State.av119
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5696,5700,30,31⟩ State.av117 110216580 := PieceCheck.fee F119.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2848,2850,30,31⟩ State.av117 110216580 := PieceCheck.cutX 2 (by decide) 2064 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2848,2850,30,31⟩ State.av116 107567532 := PieceCheck.fee F117.valid n0248
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5696,5700,31,32⟩ State.av120 110912292 := L064.paid State.av120
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5696,5700,31,32⟩ State.av121 111917527 := L065.paid State.av121
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5696,5700,31,32⟩ State.av120 110912292 := PieceCheck.fee F121.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2848,2850,31,32⟩ State.av120 110912292 := PieceCheck.cutX 2 (by decide) 2064 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2848,2850,31,32⟩ State.av116 107567532 := PieceCheck.fee F120.valid n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2848,2850,15,16⟩ State.av116 107567532 := PieceCheck.cutT 2 (by decide) 31 n0247 n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2848,2850,15,16⟩ State.av115 107110626 := PieceCheck.fee F116.valid n0246
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2850,2852,15,16⟩ State.av122 109740477 := L066.paid State.av122
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2850,2852,15,16⟩ State.av115 107110626 := PieceCheck.fee F122.valid n0259
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1424,1426,15,16⟩ State.av115 107110626 := PieceCheck.cutY 2 (by decide) 2850 n0245 n0258
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1424,1426,15,16⟩ State.av097 102473468 := PieceCheck.fee F115.valid n0244
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1424,1426,7,8⟩ State.av097 102473468 := PieceCheck.cutT 2 (by decide) 15 n0209 n0243
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1424,1426,7,8⟩ State.av096 100268014 := PieceCheck.fee F097.valid n0208
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2848,2850,14,15⟩ State.av125 111341427 := L067.paid State.av125
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2848,2850,14,15⟩ State.av124 105458750 := PieceCheck.fee F125.valid n0265
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2850,2852,28,29⟩ State.av127 111720698 := L068.paid State.av127
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2850,2852,28,29⟩ State.av126 108396555 := PieceCheck.fee F127.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2850,2852,29,30⟩ State.av128 112072319 := L069.paid State.av128
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2850,2852,29,30⟩ State.av126 108396555 := PieceCheck.fee F128.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2850,2852,14,15⟩ State.av126 108396555 := PieceCheck.cutT 2 (by decide) 29 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2850,2852,14,15⟩ State.av124 105458750 := PieceCheck.fee F126.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1424,1426,14,15⟩ State.av124 105458750 := PieceCheck.cutY 2 (by decide) 2850 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1424,1426,14,15⟩ State.av123 101629974 := PieceCheck.fee F124.valid n0263
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,512,1040,1056,2848,2850,60,61⟩ State.av131 111893760 := L070.paid State.av131
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,512,1040,1056,2848,2850,61,62⟩ State.av132 112200819 := L071.paid State.av132
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,512,1040,1056,2848,2850,61,62⟩ State.av131 111893760 := PieceCheck.fee F132.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2848,2850,30,31⟩ State.av131 111893760 := PieceCheck.cutT 2 (by decide) 61 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2848,2850,30,31⟩ State.av130 109166553 := PieceCheck.fee F131.valid n0277
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2848,2850,31,32⟩ State.av133 112701813 := L072.paid State.av133
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2848,2850,31,32⟩ State.av130 109166553 := PieceCheck.fee F133.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2848,2850,15,16⟩ State.av130 109166553 := PieceCheck.cutT 2 (by decide) 31 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2848,2850,15,16⟩ State.av129 104780199 := PieceCheck.fee F130.valid n0275
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5700,5704,30,31⟩ State.av136 111937679 := L073.paid State.av136
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5700,5704,30,31⟩ State.av135 111186572 := PieceCheck.fee F136.valid n0288
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5700,5704,31,32⟩ State.av135 111186572 := L074.paid State.av135
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2096,5700,5704,15,16⟩ State.av135 111186572 := PieceCheck.cutT 2 (by decide) 31 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2096,5700,5704,15,16⟩ State.av134 108818273 := PieceCheck.fee F135.valid n0286
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,5700,5704,30,31⟩ State.av138 112608341 := L075.paid State.av138
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,5700,5704,30,31⟩ State.av137 111579675 := PieceCheck.fee F138.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,5700,5704,31,32⟩ State.av139 112584287 := L076.paid State.av139
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,5700,5704,31,32⟩ State.av137 111579675 := PieceCheck.fee F139.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,2096,2112,5700,5704,15,16⟩ State.av137 111579675 := PieceCheck.cutT 2 (by decide) 31 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,2096,2112,5700,5704,15,16⟩ State.av134 108818273 := PieceCheck.fee F137.valid n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2850,2852,15,16⟩ State.av134 108818273 := PieceCheck.cutX 2 (by decide) 2096 n0285 n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2850,2852,15,16⟩ State.av129 104780199 := PieceCheck.fee F134.valid n0284
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1424,1426,15,16⟩ State.av129 104780199 := PieceCheck.cutY 2 (by decide) 2850 n0274 n0283
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1424,1426,15,16⟩ State.av123 101629974 := PieceCheck.fee F129.valid n0273
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1424,1426,7,8⟩ State.av123 101629974 := PieceCheck.cutT 2 (by decide) 15 n0262 n0272
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1424,1426,7,8⟩ State.av096 100268014 := PieceCheck.fee F123.valid n0261
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,712,713,7,8⟩ State.av096 100268014 := PieceCheck.cutX 2 (by decide) 520 n0207 n0260
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,712,713,7,8⟩ State.av095 99830816 := PieceCheck.fee F096.valid n0206
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1426,1428,7,8⟩ State.av141 110342880 := L077.paid State.av141
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1426,1428,7,8⟩ State.av140 106569956 := PieceCheck.fee F141.valid n0299
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5704,5708,28,29⟩ State.av146 111700295 := L078.paid State.av146
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5704,5708,28,29⟩ State.av145 110087097 := PieceCheck.fee F146.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,5704,5708,28,29⟩ State.av147 111970368 := L079.paid State.av147
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,5704,5708,28,29⟩ State.av145 110087097 := PieceCheck.fee F147.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2852,2854,28,29⟩ State.av145 110087097 := PieceCheck.cutX 2 (by decide) 2096 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2852,2854,28,29⟩ State.av144 107983834 := PieceCheck.fee F145.valid n0307
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2096,5704,5708,29,30⟩ State.av148 110764382 := L080.paid State.av148
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,5704,5708,29,30⟩ State.av149 112127144 := L081.paid State.av149
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,5704,5708,29,30⟩ State.av148 110764382 := PieceCheck.fee F149.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2852,2854,29,30⟩ State.av148 110764382 := PieceCheck.cutX 2 (by decide) 2096 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2852,2854,29,30⟩ State.av144 107983834 := PieceCheck.fee F148.valid n0313
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2852,2854,14,15⟩ State.av144 107983834 := PieceCheck.cutT 2 (by decide) 29 n0306 n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2852,2854,14,15⟩ State.av143 107840785 := PieceCheck.fee F144.valid n0305
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2852,2854,15,16⟩ State.av150 109550128 := L082.paid State.av150
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2852,2854,15,16⟩ State.av143 107840785 := PieceCheck.fee F150.valid n0318
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2852,2854,7,8⟩ State.av143 107840785 := PieceCheck.cutT 2 (by decide) 15 n0304 n0317
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2852,2854,7,8⟩ State.av142 107674825 := PieceCheck.fee F143.valid n0303
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2854,2856,7,8⟩ State.av151 109384168 := L083.paid State.av151
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2854,2856,7,8⟩ State.av142 107674825 := PieceCheck.fee F151.valid n0320
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1426,1428,7,8⟩ State.av142 107674825 := PieceCheck.cutY 2 (by decide) 2854 n0302 n0319
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1426,1428,7,8⟩ State.av140 106569956 := PieceCheck.fee F142.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,713,714,7,8⟩ State.av140 106569956 := PieceCheck.cutX 2 (by decide) 520 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,713,714,7,8⟩ State.av095 99830816 := PieceCheck.fee F140.valid n0297
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,356,357,7,8⟩ State.av095 99830816 := PieceCheck.cutY 2 (by decide) 713 n0205 n0296
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,356,357,7,8⟩ State.av023 96302696 := PieceCheck.fee F095.valid n0204
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,356,357,3,4⟩ State.av023 96302696 := PieceCheck.cutT 2 (by decide) 7 n0053 n0203
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,356,357,3,4⟩ State.av002 94491919 := PieceCheck.fee F023.valid n0052
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,356,357,1,2⟩ State.av002 94491919 := PieceCheck.cutT 2 (by decide) 3 n0006 n0051
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,356,357,1,2⟩ State.av001 94022657 := PieceCheck.fee F002.valid n0005
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,714,715,8,9⟩ State.av156 108971722 := L084.paid State.av156
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,714,715,8,9⟩ State.av155 105869307 := PieceCheck.fee F156.valid n0330
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1428,1429,9,10⟩ State.av158 108309492 := L085.paid State.av158
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1428,1429,9,10⟩ State.av157 107758135 := PieceCheck.fee F158.valid n0334
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2858,2860,9,10⟩ State.av160 109416765 := L086.paid State.av160
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2858,2860,9,10⟩ State.av159 109186404 := PieceCheck.fee F160.valid n0338
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2858,2860,9,10⟩ State.av159 109186404 := L087.paid State.av159
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1429,1430,9,10⟩ State.av159 109186404 := PieceCheck.cutX 2 (by decide) 1040 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1429,1430,9,10⟩ State.av157 107758135 := PieceCheck.fee F159.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,714,715,9,10⟩ State.av157 107758135 := PieceCheck.cutY 2 (by decide) 1429 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,714,715,9,10⟩ State.av155 105869307 := PieceCheck.fee F157.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,714,715,4,5⟩ State.av155 105869307 := PieceCheck.cutT 2 (by decide) 9 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,714,715,4,5⟩ State.av154 105421685 := PieceCheck.fee F155.valid n0328
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,512,512,528,1430,1431,32,35⟩ State.av164 108873572 := L088.paid State.av164
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,512,512,528,1430,1431,32,35⟩ State.av163 107765975 := PieceCheck.fee F164.valid n0347
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2860,2862,35,36⟩ State.av166 108913989 := L089.paid State.av166
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2860,2862,35,36⟩ State.av165 108310193 := PieceCheck.fee F166.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,512,1040,1056,2860,2862,35,36⟩ State.av167 108686378 := L090.paid State.av167
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,512,1040,1056,2860,2862,35,36⟩ State.av165 108310193 := PieceCheck.fee F167.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,512,512,528,1430,1431,35,36⟩ State.av165 108310193 := PieceCheck.cutX 2 (by decide) 1040 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,512,512,528,1430,1431,35,36⟩ State.av163 107765975 := PieceCheck.fee F165.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1430,1431,8,9⟩ State.av163 107765975 := PieceCheck.cutT 4 (by decide) 35 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1430,1431,8,9⟩ State.av162 107595339 := PieceCheck.fee F163.valid n0345
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2862,2864,16,17⟩ State.av169 110235696 := L091.paid State.av169
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5724,5728,17,18⟩ State.av171 110844374 := L092.paid State.av171
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5724,5728,17,18⟩ State.av170 110568602 := PieceCheck.fee F171.valid n0362
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5724,5728,17,18⟩ State.av170 110568602 := L093.paid State.av170
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2862,2864,17,18⟩ State.av170 110568602 := PieceCheck.cutX 2 (by decide) 2064 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2862,2864,17,18⟩ State.av169 110235696 := PieceCheck.fee F170.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2862,2864,8,9⟩ State.av169 110235696 := PieceCheck.cutT 2 (by decide) 17 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2862,2864,8,9⟩ State.av168 109588075 := PieceCheck.fee F169.valid n0357
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2862,2864,16,17⟩ State.av168 109588075 := L094.paid State.av168
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2862,2864,17,18⟩ State.av168 109588075 := L095.paid State.av168
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2862,2864,8,9⟩ State.av168 109588075 := PieceCheck.cutT 2 (by decide) 17 n0365 n0366
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1431,1432,8,9⟩ State.av168 109588075 := PieceCheck.cutX 2 (by decide) 1040 n0356 n0364
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1431,1432,8,9⟩ State.av162 107595339 := PieceCheck.fee F168.valid n0355
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,715,716,8,9⟩ State.av162 107595339 := PieceCheck.cutY 2 (by decide) 1431 n0344 n0354
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,715,716,8,9⟩ State.av161 107318353 := PieceCheck.fee F162.valid n0343
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2860,2862,18,19⟩ State.av174 110088128 := L096.paid State.av174
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2860,2862,38,39⟩ State.av175 110565925 := L097.paid State.av175
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2860,2862,39,40⟩ State.av176 110688802 := L098.paid State.av176
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1040,2860,2862,39,40⟩ State.av175 110565925 := PieceCheck.fee F176.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2860,2862,19,20⟩ State.av175 110565925 := PieceCheck.cutT 2 (by decide) 39 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2860,2862,19,20⟩ State.av174 110088128 := PieceCheck.fee F175.valid n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2860,2862,9,10⟩ State.av174 110088128 := PieceCheck.cutT 2 (by decide) 19 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2860,2862,9,10⟩ State.av173 108667399 := PieceCheck.fee F174.valid n0372
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2860,2862,18,19⟩ State.av177 109388306 := L099.paid State.av177
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2860,2862,19,20⟩ State.av177 109388306 := L100.paid State.av177
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2860,2862,9,10⟩ State.av177 109388306 := PieceCheck.cutT 2 (by decide) 19 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2860,2862,9,10⟩ State.av173 108667399 := PieceCheck.fee F177.valid n0380
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1430,1431,9,10⟩ State.av173 108667399 := PieceCheck.cutX 2 (by decide) 1040 n0371 n0379
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1430,1431,9,10⟩ State.av172 108501439 := PieceCheck.fee F173.valid n0370
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2862,2864,18,19⟩ State.av178 110241570 := L101.paid State.av178
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2862,2864,19,20⟩ State.av178 110241570 := L102.paid State.av178
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2862,2864,9,10⟩ State.av178 110241570 := PieceCheck.cutT 2 (by decide) 19 n0386 n0387
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5724,5726,18,19⟩ State.av179 110828582 := L103.paid State.av179
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5724,5726,19,20⟩ State.av179 110828582 := L104.paid State.av179
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5724,5726,9,10⟩ State.av179 110828582 := PieceCheck.cutT 2 (by decide) 19 n0391 n0392
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5726,5728,9,10⟩ State.av179 110828582 := L105.paid State.av179
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2862,2864,9,10⟩ State.av179 110828582 := PieceCheck.cutY 2 (by decide) 5726 n0390 n0393
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2862,2864,9,10⟩ State.av178 110241570 := PieceCheck.fee F179.valid n0389
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1431,1432,9,10⟩ State.av178 110241570 := PieceCheck.cutX 2 (by decide) 1040 n0385 n0388
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1431,1432,9,10⟩ State.av172 108501439 := PieceCheck.fee F178.valid n0384
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,715,716,9,10⟩ State.av172 108501439 := PieceCheck.cutY 2 (by decide) 1431 n0369 n0383
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,715,716,9,10⟩ State.av161 107318353 := PieceCheck.fee F172.valid n0368
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,715,716,4,5⟩ State.av161 107318353 := PieceCheck.cutT 2 (by decide) 9 n0342 n0367
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,715,716,4,5⟩ State.av154 105421685 := PieceCheck.fee F161.valid n0341
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,357,358,4,5⟩ State.av154 105421685 := PieceCheck.cutY 2 (by decide) 715 n0327 n0340
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,357,358,4,5⟩ State.av153 104464233 := PieceCheck.fee F154.valid n0326
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2856,2857,10,11⟩ State.av184 109766196 := L106.paid State.av184
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2856,2857,10,11⟩ State.av183 109068624 := PieceCheck.fee F184.valid n0403
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2857,2858,20,21⟩ State.av185 109621281 := L107.paid State.av185
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2857,2858,21,22⟩ State.av186 109754172 := L108.paid State.av186
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2857,2858,21,22⟩ State.av185 109621281 := PieceCheck.fee F186.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2857,2858,10,11⟩ State.av185 109621281 := PieceCheck.cutT 2 (by decide) 21 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2857,2858,10,11⟩ State.av183 109068624 := PieceCheck.fee F185.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1428,1429,10,11⟩ State.av183 109068624 := PieceCheck.cutY 2 (by decide) 2857 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1428,1429,10,11⟩ State.av182 106946952 := PieceCheck.fee F183.valid n0401
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2858,2860,20,21⟩ State.av188 109172987 := L109.paid State.av188
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5716,5720,21,22⟩ State.av189 110270213 := L110.paid State.av189
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5716,5720,21,22⟩ State.av189 110270213 := L111.paid State.av189
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2858,2860,21,22⟩ State.av189 110270213 := PieceCheck.cutX 2 (by decide) 2064 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2858,2860,21,22⟩ State.av188 109172987 := PieceCheck.fee F189.valid n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2858,2860,10,11⟩ State.av188 109172987 := PieceCheck.cutT 2 (by decide) 21 n0413 n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2858,2860,10,11⟩ State.av187 107944550 := PieceCheck.fee F188.valid n0412
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2858,2860,20,21⟩ State.av191 109678662 := L112.paid State.av191
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2858,2860,20,21⟩ State.av190 108988620 := PieceCheck.fee F191.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2858,2860,21,22⟩ State.av192 109981525 := L113.paid State.av192
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2858,2860,21,22⟩ State.av190 108988620 := PieceCheck.fee F192.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2858,2860,10,11⟩ State.av190 108988620 := PieceCheck.cutT 2 (by decide) 21 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2858,2860,10,11⟩ State.av187 107944550 := PieceCheck.fee F190.valid n0419
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1429,1430,10,11⟩ State.av187 107944550 := PieceCheck.cutX 2 (by decide) 1040 n0411 n0418
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1429,1430,10,11⟩ State.av182 106946952 := PieceCheck.fee F187.valid n0410
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,714,715,10,11⟩ State.av182 106946952 := PieceCheck.cutY 2 (by decide) 1429 n0400 n0409
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,714,715,10,11⟩ State.av181 106303961 := PieceCheck.fee F182.valid n0399
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5712,5714,22,23⟩ State.av196 109771559 := L114.paid State.av196
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5712,5714,22,23⟩ State.av195 108842267 := PieceCheck.fee F196.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5712,5714,23,24⟩ State.av197 110051022 := L115.paid State.av197
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5712,5714,23,24⟩ State.av195 108842267 := PieceCheck.fee F197.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5712,5714,11,12⟩ State.av195 108842267 := PieceCheck.cutT 2 (by decide) 23 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5712,5714,11,12⟩ State.av194 108457518 := PieceCheck.fee F195.valid n0430
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5714,5716,22,23⟩ State.av198 109757140 := L116.paid State.av198
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5714,5716,23,24⟩ State.av199 110136993 := L117.paid State.av199
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,5714,5716,23,24⟩ State.av198 109757140 := PieceCheck.fee F199.valid n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5714,5716,11,12⟩ State.av198 109757140 := PieceCheck.cutT 2 (by decide) 23 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5714,5716,11,12⟩ State.av194 108457518 := PieceCheck.fee F198.valid n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2856,2858,11,12⟩ State.av194 108457518 := PieceCheck.cutY 2 (by decide) 5714 n0429 n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2856,2858,11,12⟩ State.av193 106989509 := PieceCheck.fee F194.valid n0428
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2856,2858,22,23⟩ State.av201 110612695 := L118.paid State.av201
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2856,2858,22,23⟩ State.av200 110103599 := PieceCheck.fee F201.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2856,2858,23,24⟩ State.av202 110592925 := L119.paid State.av202
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2856,2858,23,24⟩ State.av200 110103599 := PieceCheck.fee F202.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2856,2858,11,12⟩ State.av200 110103599 := PieceCheck.cutT 2 (by decide) 23 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2856,2858,11,12⟩ State.av193 106989509 := PieceCheck.fee F200.valid n0441
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1428,1429,11,12⟩ State.av193 106989509 := PieceCheck.cutX 2 (by decide) 1040 n0427 n0440
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2858,2860,11,12⟩ State.av204 110429251 := L120.paid State.av204
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2858,2860,11,12⟩ State.av203 108957500 := PieceCheck.fee F204.valid n0449
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5716,5718,22,23⟩ State.av207 110492789 := L121.paid State.av207
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5716,5718,22,23⟩ State.av206 110116604 := PieceCheck.fee F207.valid n0455
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5716,5718,23,24⟩ State.av208 110496457 := L122.paid State.av208
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5716,5718,23,24⟩ State.av206 110116604 := PieceCheck.fee F208.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5716,5718,11,12⟩ State.av206 110116604 := PieceCheck.cutT 2 (by decide) 23 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5716,5718,11,12⟩ State.av205 109985983 := PieceCheck.fee F206.valid n0453
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5718,5720,11,12⟩ State.av209 111271691 := L123.paid State.av209
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5718,5720,11,12⟩ State.av205 109985983 := PieceCheck.fee F209.valid n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2858,2860,11,12⟩ State.av205 109985983 := PieceCheck.cutY 2 (by decide) 5718 n0452 n0458
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2858,2860,11,12⟩ State.av203 108957500 := PieceCheck.fee F205.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1429,1430,11,12⟩ State.av203 108957500 := PieceCheck.cutX 2 (by decide) 1040 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1429,1430,11,12⟩ State.av193 106989509 := PieceCheck.fee F203.valid n0447
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,714,715,11,12⟩ State.av193 106989509 := PieceCheck.cutY 2 (by decide) 1429 n0426 n0446
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,714,715,11,12⟩ State.av181 106303961 := PieceCheck.fee F193.valid n0425
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,714,715,5,6⟩ State.av181 106303961 := PieceCheck.cutT 2 (by decide) 11 n0398 n0424
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,714,715,5,6⟩ State.av180 105726631 := PieceCheck.fee F181.valid n0397
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2860,2862,10,11⟩ State.av212 110241361 := L124.paid State.av212
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5720,5722,10,11⟩ State.av213 111108649 := L125.paid State.av213
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5722,5724,10,11⟩ State.av213 111108649 := L126.paid State.av213
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2860,2862,10,11⟩ State.av213 111108649 := PieceCheck.cutY 2 (by decide) 5722 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2860,2862,10,11⟩ State.av212 110241361 := PieceCheck.fee F213.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1430,1431,10,11⟩ State.av212 110241361 := PieceCheck.cutX 2 (by decide) 1040 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1430,1431,10,11⟩ State.av211 109727516 := PieceCheck.fee F212.valid n0465
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1430,1431,11,12⟩ State.av211 109727516 := L127.paid State.av211
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1430,1431,5,6⟩ State.av211 109727516 := PieceCheck.cutT 2 (by decide) 11 n0464 n0471
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1430,1431,5,6⟩ State.av210 109530136 := PieceCheck.fee F211.valid n0463
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1431,1432,5,6⟩ State.av210 109530136 := L128.paid State.av210
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,715,716,5,6⟩ State.av210 109530136 := PieceCheck.cutY 2 (by decide) 1431 n0462 n0472
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,715,716,5,6⟩ State.av180 105726631 := PieceCheck.fee F210.valid n0461
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,357,358,5,6⟩ State.av180 105726631 := PieceCheck.cutY 2 (by decide) 715 n0396 n0460
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,357,358,5,6⟩ State.av153 104464233 := PieceCheck.fee F180.valid n0395
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,357,358,2,3⟩ State.av153 104464233 := PieceCheck.cutT 2 (by decide) 5 n0325 n0394
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,357,358,2,3⟩ State.av152 103567234 := PieceCheck.fee F153.valid n0324
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2856,2858,24,25⟩ State.av217 110286254 := L129.paid State.av217
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2856,2858,25,26⟩ State.av217 110286254 := L130.paid State.av217
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2856,2858,12,13⟩ State.av217 110286254 := PieceCheck.cutT 2 (by decide) 25 n0481 n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2856,2858,12,13⟩ State.av216 107730891 := PieceCheck.fee F217.valid n0480
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,4160,4192,11424,11428,12,13⟩ State.av220 110603661 := L131.paid State.av220
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,4160,4192,11424,11428,12,13⟩ State.av219 109650408 := PieceCheck.fee F220.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,4192,4224,11424,11428,12,13⟩ State.av221 111165584 := L132.paid State.av221
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,4192,4224,11424,11428,12,13⟩ State.av219 109650408 := PieceCheck.fee F221.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5712,5714,12,13⟩ State.av219 109650408 := PieceCheck.cutX 2 (by decide) 4192 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5712,5714,12,13⟩ State.av218 109090762 := PieceCheck.fee F219.valid n0486
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5714,5716,24,25⟩ State.av223 110751361 := L133.paid State.av223
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5714,5716,24,25⟩ State.av222 110497233 := PieceCheck.fee F223.valid n0494
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5714,5716,25,26⟩ State.av222 110497233 := L134.paid State.av222
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5714,5716,12,13⟩ State.av222 110497233 := PieceCheck.cutT 2 (by decide) 25 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5714,5716,12,13⟩ State.av218 109090762 := PieceCheck.fee F222.valid n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2856,2858,12,13⟩ State.av218 109090762 := PieceCheck.cutY 2 (by decide) 5714 n0485 n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2856,2858,12,13⟩ State.av216 107730891 := PieceCheck.fee F218.valid n0484
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1428,1429,12,13⟩ State.av216 107730891 := PieceCheck.cutX 2 (by decide) 1040 n0479 n0483
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1428,1429,12,13⟩ State.av215 107153561 := PieceCheck.fee F216.valid n0478
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1428,1429,13,16⟩ State.av224 108902333 := L135.paid State.av224
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1428,1429,13,16⟩ State.av215 107153561 := PieceCheck.fee F224.valid n0497
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,512,528,1428,1429,3,4⟩ State.av215 107153561 := PieceCheck.cutT 4 (by decide) 13 n0477 n0496
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,512,528,1428,1429,3,4⟩ State.av214 106825003 := PieceCheck.fee F215.valid n0476
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,32,512,528,1429,1432,3,4⟩ State.av225 108317748 := L136.paid State.av225
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,512,528,1429,1432,3,4⟩ State.av214 106825003 := PieceCheck.fee F225.valid n0499
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,357,358,3,4⟩ State.av214 106825003 := PieceCheck.cutY 4 (by decide) 1429 n0475 n0498
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,357,358,3,4⟩ State.av152 103567234 := PieceCheck.fee F214.valid n0474
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,357,358,1,2⟩ State.av152 103567234 := PieceCheck.cutT 2 (by decide) 3 n0323 n0473
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,357,358,1,2⟩ State.av001 94022657 := PieceCheck.fee F152.valid n0322
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,178,179,1,2⟩ State.av001 94022657 := PieceCheck.cutY 2 (by decide) 357 n0004 n0321
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,178,179,1,2⟩ State.av000 91411873 := PieceCheck.fee F001.valid n0003
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2864,2866,16,17⟩ State.av230 110162215 := L137.paid State.av230
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2864,2866,17,18⟩ State.av230 110162215 := L138.paid State.av230
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2864,2866,8,9⟩ State.av230 110162215 := PieceCheck.cutT 2 (by decide) 17 n0511 n0512
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5728,5730,16,17⟩ State.av231 110392431 := L139.paid State.av231
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,5728,5730,17,18⟩ State.av231 110392431 := L140.paid State.av231
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5728,5730,8,9⟩ State.av231 110392431 := PieceCheck.cutT 2 (by decide) 17 n0516 n0517
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,5730,5732,8,9⟩ State.av231 110392431 := L141.paid State.av231
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2864,2866,8,9⟩ State.av231 110392431 := PieceCheck.cutY 2 (by decide) 5730 n0515 n0518
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2864,2866,8,9⟩ State.av230 110162215 := PieceCheck.fee F231.valid n0514
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1432,1433,8,9⟩ State.av230 110162215 := PieceCheck.cutX 2 (by decide) 1040 n0510 n0513
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1432,1433,8,9⟩ State.av229 110063281 := PieceCheck.fee F230.valid n0509
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1432,1433,9,10⟩ State.av229 110063281 := L142.paid State.av229
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1432,1433,4,5⟩ State.av229 110063281 := PieceCheck.cutT 2 (by decide) 9 n0508 n0519
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1432,1433,4,5⟩ State.av228 109175047 := PieceCheck.fee F229.valid n0507
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1433,1436,4,5⟩ State.av228 109175047 := L143.paid State.av228
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,358,359,4,5⟩ State.av228 109175047 := PieceCheck.cutY 4 (by decide) 1433 n0506 n0520
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,358,359,4,5⟩ State.av227 108459038 := PieceCheck.fee F228.valid n0505
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,358,359,5,8⟩ State.av227 108459038 := L144.paid State.av227
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,358,359,1,2⟩ State.av227 108459038 := PieceCheck.cutT 4 (by decide) 5 n0504 n0521
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,358,359,1,2⟩ State.av226 106918408 := PieceCheck.fee F227.valid n0503
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,359,360,1,2⟩ State.av232 108664316 := L145.paid State.av232
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,359,360,1,2⟩ State.av226 106918408 := PieceCheck.fee F232.valid n0523
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,179,180,1,2⟩ State.av226 106918408 := PieceCheck.cutY 2 (by decide) 359 n0502 n0522
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,179,180,1,2⟩ State.av000 91411873 := PieceCheck.fee F226.valid n0501
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,89,90,1,2⟩ State.av000 91411873 := PieceCheck.cutY 2 (by decide) 179 n0002 n0500
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,89,90,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,89,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_89_2
