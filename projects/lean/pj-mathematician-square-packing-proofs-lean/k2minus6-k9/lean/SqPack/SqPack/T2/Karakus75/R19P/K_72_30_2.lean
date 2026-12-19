import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_72_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [81,0,1,0,0,3,4,0,2,2,6,1,3,1,0,0,2,1,0,0,0,1,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,3,4,0,1,0,2,5,3,3,4,1,0,0,1,1,0,0,1,0,0,2,1,1,1,0,0,0,0,0,0,1,1,1,1,0,2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,5,0,1,2,0,3,0,3,0,3,2,0,0,0,0,0,0,0,2,0,2,4,5,0,1,1,15,4,3,1,0,0,3,2,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,3,0,0,4,0,1,2,1,1,0,2,0,7,0,0,3,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,11,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,17,2,5,7,4,1,9,6,16,4,26,8,2,7,0,1,6,1,0,13,3,61,3317,39,1,2,48,0,9,20,14,4,9,0,12,5,5,8,3,3,7,29,4,8,4,3,20,7,3,26,1,9,11,2,7,20,0,5,6,6,1,19,6,1,2,1,0,0,12,0,3,5,17,26,30,3,9,0,4,5,2,6,6,4,0,6,20,3,11,5,7,2,1,1,0,1,1,3,7,1,4,2,3,12,0,3,0,1,9,5,4,3,0,1,8,3,5,0,2,3,2,2,9,4,1,0,5,0,2,0,5,4,0,4,10,3,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,4,0,1,0,3,2,0,1,1,10,1,4,1,3,0,0,2,0,0,0,6,6,5,5,0,3,0,19,3,5,12,1,20,4,6,4,2,6,0,0,4,3,5,5,6,3,21,8,1,13,2,29,5,0,0,17,5,34,0,2,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,4,0,0,3,3,0,0,1,2,0,2,0,0,1,0,0,2,0,0,4,0,4,0,13,0,0,0,1,2,0,7,0,2,0,3,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,4,0,0,1,2,1,1,1,2,0,0,3,0,0,1,0,0,0,0,1,10,0,0,2,0,0,0,0,3,6,0,1,1,0,0,1,0,2,2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,3,4,0,1,0,4,0,0,0,1,2,1,0,1,0,0,3,9,3,2,11,3,3,1,1,0,0,1,0,1,2,0,1,0,0,1,1,5,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,7,5,3,2,0,24,16,11,2,12,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,3,3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,2,0,0,1,4,0,0,2,1,0,0,0,1,0,0,0,0,0,1,5,1,0,0,0,0,0,8,4,1,2,2,1,1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,18,1,13,22,11,0,0,1,2,0,1,1,0,1,2,0,0,0,1,1,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,1,0,1,0,1,1,1,0,0,0,2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,0,0,2,0,0,0,1,0,1,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,1,7,5,3,1,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,3,2,95,13,4,10,3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,10,3,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,7,4,51,44,20,1,5,6,9,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,18,123,1,10,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,33,80]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [114,28,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,6,13,9,41,18,18,0,14,1,10,7]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,28,33,22,27,16,13,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [24,0,1,7,11,3,9,0,2,29,9,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [43]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,4,1,0,0,8,96,8,8,0,1,1]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [2,15,18,71,23,1]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [23,0,2,22,9,4,30]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,6,1,10,20,24,52,30,1,1,5,1]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [4,10,7,50,34,3,0,14,14,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,1,6,1,6,22,2,8,0,0,32,9,18,14,0,3,0,0,7,0,1,0,2,1,2,4,4,3,0,33]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [4,88,12,2,4,15,5,4,4,29,6,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0,1,13,2,2,0,11,3,1,87,1,4,4,2,3,0,1,30,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [45,29,54]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,11,6,0,1,0,1,1,0,0,1,95,1,0,0,0,0,0,0,0,0,1,0,0,1,1,17]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [18,9,0,7,2,0,0,3,2,0,2,9,0,2,8,11,5,7,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,20,21,15,10,37]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [55,24,0,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [101]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [36,4,1,14]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,9,88,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [72]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [97]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [2,6,0,2,77,11,4,2]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [77,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,2,4,6,1,79,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7,6,86,9,3]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [56,9,16,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [32,47]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [2,17,84]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [2,1,3,0,0,0,0,1,6,1,85,3,1,10,0,1,6]
noncomputable def av038 := keep p038 av021
def p039 : List ℕ := [0,31,33,6,4,5,13,17,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18,7,11,16,30]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,88,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [6,59,47]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [51,0,0,5,0,15,10,6,1,2,19]
noncomputable def av043 := keep p043 av020
def p044 : List ℕ := [0,9,2,44,1,20,13,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,5,0,4,2,0,81,3,0,0,0,0,1,1,0,4,17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [30,0,3,3,1,3,1,1,1,6,0,1,11,10,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [31,1,0,0,1,28,45]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [34,1,4,7,8,1,9,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [32,30]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,6,6,63,15,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [16,0,72,3]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [29,2,2,1,6,7,8,1,0,9,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [31]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,6,74,13,0]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [2,0,0,0,2,0,0,5,5,0,1,69,3,1,15,0,1,6]
noncomputable def av056 := keep p056 av045
def p057 : List ℕ := [106,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [20,10,4,42]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [4]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [35]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [39,3,3,0,30,2,2]
noncomputable def av062 := keep p062 av044
def p063 : List ℕ := [36,0,2,0,0,0,3,1,0,0,1,6,0,1,6,4,2,0,3,2,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [54,15,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [2,1,3,0,1,10,6,1,62,3,1,0,11,12,0,1]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [12,4,1,0,1,2,0,1,0,0,17,59,7,3,0,0,0,0,1,1,0,4,2,0]
noncomputable def av067 := keep p067 av043
def p068 : List ℕ := [29,0,3,8,1,2,9,0,1,3,18,7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,14,2,75,0,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [36,3,9,2,3,14,5,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [32,0,6,1,7,20]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [25,40]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [2,8,67]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [38]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,7,0,9,66,3,7]
noncomputable def av076 := keep p076 av069
def p077 : List ℕ := [38]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [33,2,5,0,0,0,2,11,3,2]
noncomputable def av078 := keep p078 av068
def p079 : List ℕ := [30,6,1,2,3,2,6,0,1,0,4,5,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,9,20,0,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [29,9,6,5,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [3,30,36]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [3,6,0,0,11,56,13,0,1]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [30,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,2,0,0,3,0,0,0,0,0,6,0,1,72,3,1,13,0,1]
noncomputable def av086 := keep p086 av067
def p087 : List ℕ := [5,2,81,0,1,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [30]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [84]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [36]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [16,0,14,14,22,7]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [85,1]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [3,8,3,2,0,1,0,1,0,0,0,0,0,0,17,79,2,0,0,0,0,0,0,0,0,1,0,2,1,2]
noncomputable def av093 := keep p093 av019
def p094 : List ℕ := [21,3,0,18,0,3,9,4,26,7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [107,1,9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15,26]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [34,0,0,3,1,23,6,1,2]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [27,21,1,35]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [17,17,0,11,1,22,5,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [85,11]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [31,3,0,16,5,14,7]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [28,4,1,19,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [43]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [55,22,11]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [9,0,0,6,1,69,0,10,0,1]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [43,34]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [67,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [96]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [7,74,15,1,9]
noncomputable def av109 := keep p109 av097
def p110 : List ℕ := [49,6,23,0,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [9,9,72,10]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [3,0,3,0,0,0,0,0,4,1,86,3,1,0,2,7,0,0,0]
noncomputable def av112 := keep p112 av093
def p113 : List ℕ := [110]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [27,8,27,8]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [68,3,19]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [35,2,9]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [92]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [5,29,50,19]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [59,2,0,0,5,0,16,5,4,6,0,0,2,19]
noncomputable def av119 := keep p119 av018
def p120 : List ℕ := [3,48,4,2,6,0,1,4,13,1,3,1,2,16,11]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [12,2,39,1,13,17,1,65]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [58]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [21,35,48,4,46]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [18,4,0,11,3,1,26,32,16,32,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,1,98,2,3,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [39,0,0,1,1,0,5,0,1,5,0,1,9,1,0,1,0,4,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [43,5,3,2,8,4,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,21,57,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,7,1,20,45,26]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [3,1,3,0,0,1,0,0,9,6,1,58,3,1,0,11,12,0,1]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [7,6,5,68,0,4,6,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [48,19,5,1,54]
noncomputable def av132 := keep p132 av124
def p133 : List ℕ := [50,3,1,10,0,12,0,4,2,1,47]
noncomputable def av133 := keep p133 av123
def p134 : List ℕ := [3,2,15,19,77,4,47]
noncomputable def av134 := keep p134 av119
def p135 : List ℕ := [4,12,4,0,11,4,73,9,2,3,0,1,11,18]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [50,9,4,15,25,8,35]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [39,0,3,2,5,1,0,0,0,1,5,0,2,5,4,1,6,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,9,6,0,1,2,3,62,3,0,1,0,0,0,1,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [33,7,4,2,1,8,1,0,4,5,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [37,0,10,14]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [72,16]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [9,0,0,15,56,15,0,1]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [39,0,0,1,0,1,12,5,1,1,0,0,1,4]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [42,4,2,1,0,8,1,2,0,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [19,0,4,49,2,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [10,0,1,11,6,1,42,0,3,7,11,0,1]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [4,0,1,1,0,0,1,0,0,9,6,1,68,3,1,0,3,7,11,0,0,0]
noncomputable def av147 := keep p147 av136
def p148 : List ℕ := [2,3,3,0,1,5,80,1,0,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [37,2,7,23]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [87,1]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [30,4,8,0,23,1,2]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [28,7,4,8,20,7]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [86,1]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [12,6,0,1,0,1,0,1,0,1,24,45,12,4,0,0,0,0,0,0,1,0,6]
noncomputable def av154 := keep p154 av135
def p155 : List ℕ := [29,0,3,5,3,3,5,3,3,13,6,7,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [19,19,1,0,0,2,4,0,1,19,6]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [15,3,61,0,3,18]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [39,6,7,2,9,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [38]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,8,9,54,0,10,0]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [28,0,0,2,6,1,3,5,1,1,0,1,0,2]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [36,18,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [32]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [23,40,15]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [10,0,0,9,1,58,3,1,0,13,0,1]
noncomputable def av165 := keep p165 av155
def p166 : List ℕ := [2,9,71,3,15]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [26,2,6,1,1,9,13]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [5,3,0,0,0,0,0,7,1,71,3,1,0,2,10,0,0,0,8]
noncomputable def av168 := keep p168 av154
def p169 : List ℕ := [20,0,17,9,24,11]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [89,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [47,0,0,3,2,6,0,1,0,3,9,3,1,3,1,2,7,8,39]
noncomputable def av171 := keep p171 av134
def p172 : List ℕ := [49,0,1,18,4,1,2,23]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [40,13]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [17,5,11,4,16,38,17,1]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [41,0,0,2,1,1,0,1,0,5,3,4,1,1,1,0,1,0,6,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [4,16,5,52,2,3,12]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [39,1,3,1,4,9]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [12,6,0,1,5,10,12,9,12,4,2,2,1,0,10]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [30,4,3,2,0,1,2,4,1,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [28,37]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [6,3,0,0,1,0,0,17,1,54,3,1,1,27,0,0]
noncomputable def av181 := keep p181 av174
def p182 : List ℕ := [4,4,3,1,1,2,3,62,4,1,4,1,5,14]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [7,12,1,0,3,5,2,2,3,1,14,69,0,7,2,5,2,1,2,1,1,0,0,0,3,7,10,1]
noncomputable def av183 := keep p183 av017
def p184 : List ℕ := [4,1,4,3,3,1,0,0,1,0,2,0,1,104,0,0,0,0,0,1,0,0,0,0,0,1,19]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [27,0,23,9,4,17,12,7,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,42,30,45,2,3,3]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [14,43,31,4,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [13,7,87]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [3,111,10]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [3,2,2,0,0,0,1,5,1,90,0,4,1,0,8,0,0,0,0]
noncomputable def av190 := keep p190 av184
def p191 : List ℕ := [7,101]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [60,0,0,19,2,9,2,2,1,19]
noncomputable def av192 := keep p192 av183
def p193 : List ℕ := [4,1,39,5,0,0,30,10,43,6,0,12]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [3,9,3,1,0,0,1,0,1,0,0,1,88,0,0,0,0,0,1,0,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [26,0,12,3,9,2,1,13,0,7,7,4]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [29,7,12,0,1,20,6,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [33,36,6,3,25]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [95]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [28,7,0,0,9,11,5]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [29,8,4,12,7,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [11,9,51]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [73,14,10]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [11,0,1,4,1,62,0,4,1,0,11]
noncomputable def av203 := keep p203 av195
def p204 : List ℕ := [29,48]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5,3,0,0,0,0,0,4,1,74,0,3,0,1,0,0,1,8,0,8]
noncomputable def av205 := keep p205 av194
def p206 : List ℕ := [35,9,18]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [36,32,15,0,11,7,0,1,28]
noncomputable def av207 := keep p207 av193
def p208 : List ℕ := [37,0,2,0,4,2,0,1,1,5,3,3,13,6,6]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [37,0,1,5,0,1,9,3,1,1,1,0,2,2,4,8]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3,9,5,1,1,0,3,53,0,0,0,1,0,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [28,10,2,0,1,3,3,3,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [30,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [26]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [14,11,43]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [35,2,1,0,14,3,0]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [42,1,0,0,1,5,2,1,2]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [19,13,37]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [12,1,1,16,36,0,8]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [13,5,0,0,1,0,1,0,0,1,0,3,13,8,22,16,0,0,0,1,0,2]
noncomputable def av219 := keep p219 av208
def p220 : List ℕ := [34,0,6,0,1,9,8,2,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [22]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [22,3,1,2,13,0,1,1,1,0]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [12,0,1,6,48,4,1,0,13]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [5,0,1,1,0,0,1,0,0,3,2,7,1,67,3,0,0,0,0,0,2,1,2,7,3]
noncomputable def av224 := keep p224 av207
def p225 : List ℕ := [3,24,5,5,2,14,3,7]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [9,0,1,3,67,0,0,4,14]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [21,4,2,29,1,3]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [10,0,1,3,74,0,0,4,7]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [38,9,24]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [85,0]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [15,3,1,0,0,1,0,2,0,1,0,80,0,6,4,0,0,0,0,0,1,0,2,2]
noncomputable def av231 := keep p231 av192
def p232 : List ℕ := [29,0,16,3,9,2,1,0,17,5,7]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [6,4,45,45,0,0,20]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [63]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [26,5,6,1,24,6,0]
noncomputable def av235 := keep p235 av232
def p236 : List ℕ := [40,12,0,21,4,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [30,5,8,6,47]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [34,1,7,28]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [17,6]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [45,31]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [17,6,60,0,3,1,12,0,0,0,10]
noncomputable def av241 := keep p241 av235
def p242 : List ℕ := [6,7,0,71]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [8,3,0,0,0,1,6,78,0,0,0,1,1,0,0,1,7,0,0,0,0,10]
noncomputable def av243 := keep p243 av231
def p244 : List ℕ := [22,0,20,9,23,5]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [11]
noncomputable def av245 := keep p245 av243
end State
namespace L000
def region : Geom := ⟨80,128,288,292,120,121,8,9⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,752),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524272),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139010916 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,288,292,120,121,9,12⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,283341844857265515134995)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139058218 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1152,1160,484,486,4,5⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142486831 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,1152,1160,486,488,16,17⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143303835 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,1152,1160,486,488,17,20⟩
noncomputable def hor := Physical.table [(20,11803610368562950045707),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,549747425280),(0,34359214080),(0,274876858368),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4084),(0,16383),(0,262142),(0,1048493),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143131804 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,580,584,242,244,8,9⟩
noncomputable def hor := Physical.table [(20,4720060644258482225163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143300621 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,580,584,242,244,9,10⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143300621 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,576,580,242,244,5,6⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142200964 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,580,584,242,244,5,6⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140968106 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,288,292,120,121,3,4⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549750571008),(0,283341844857265515134995)]
noncomputable def ver := Physical.table [(62,464),(0,4085),(0,16370),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,206158364681),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137615863 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,288,292,121,122,6,7⟩
noncomputable def hor := Physical.table [(20,37776626024345998721035),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,976),(0,4085),(0,16355),(0,262142),(0,1048495),(0,2097127),(0,2097048),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139949915 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,288,292,121,122,7,8⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16375),(0,262142),(0,1048495),(0,2097127),(0,2097056),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139949915 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4608,4624,1952,1956,8,9⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4095),(0,16370),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145298298 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,9216,9232,3912,3920,16,17⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146698481 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,9232,9248,3912,3920,16,17⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146419561 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,4608,4624,1956,1960,17,18⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145993556 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,4624,4632,1952,1960,16,17⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146332221 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,4624,4632,1952,1960,17,18⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4087),(0,16378),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146332221 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4632,4640,1952,1960,8,9⟩
noncomputable def hor := Physical.table [(20,396605001982806065162),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,805273600),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146954899 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4608,4616,1952,1960,9,10⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145552777 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4616,4624,1952,1960,9,10⟩
noncomputable def hor := Physical.table [(20,587989971747542663179),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145560733 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2312,2320,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,587989971747542663179),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144781952 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2320,2328,976,980,16,17⟩
noncomputable def hor := Physical.table [(20,691752907162158891017),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146008948 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2320,2328,976,980,17,18⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146008948 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2328,2336,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,1023794300488930820104),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323)]
noncomputable def ver := Physical.table [(63,4080),(0,16358),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145788078 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1160,1168,488,490,9,10⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144044163 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,9216,9232,3920,3928,16,17⟩
noncomputable def hor := Physical.table [(20,23058434490183450632),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147353934 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,9232,9248,3920,3928,16,17⟩
noncomputable def hor := Physical.table [(20,4611690416473899018),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147361890 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,4624,4640,1960,1964,16,17⟩
noncomputable def hor := Physical.table [(20,94539567775807963138),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146697099 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,512,4608,4624,1960,1964,34,35⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146891854 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,4608,4624,1960,1964,35,36⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146726627 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,4624,4640,1960,1964,17,18⟩
noncomputable def hor := Physical.table [(20,11529219444119175169),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146093685 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,4640,4656,1960,1964,16,17⟩
noncomputable def hor := Physical.table [(20,4398050705408),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145721265 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,4656,4672,1960,1964,16,17⟩
noncomputable def hor := Physical.table [(20,36893492545469808640),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323)]
noncomputable def ver := Physical.table [(63,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144727762 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,4640,4656,1960,1964,17,18⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145305939 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,4656,4672,1960,1964,17,18⟩
noncomputable def hor := Physical.table [(20,83010352729743687682),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323)]
noncomputable def ver := Physical.table [(63,4080),(0,16359),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144488935 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4608,4624,1964,1968,8,9⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145301911 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4624,4640,1964,1968,8,9⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144902749 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2320,2336,982,984,8,9⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143671121 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,18432,18448,7840,7856,18,19⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146904679 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,18432,18448,7840,7856,19,20⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146904679 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,18448,18464,7840,7856,9,10⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146932294 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,9232,9248,3920,3928,18,19⟩
noncomputable def hor := Physical.table [(20,85316195738957381632),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146357519 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,9232,9248,3920,3928,19,20⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145865161 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,4624,4640,1960,1964,18,19⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145880403 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,4624,4640,1960,1964,19,20⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145388045 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,9216,9232,3928,3936,18,19⟩
noncomputable def hor := Physical.table [(20,27670120508610838528),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147439546 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,9232,9248,3928,3936,18,19⟩
noncomputable def hor := Physical.table [(20,9223376434901286914),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147169070 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,4608,4624,1964,1968,19,20⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146967617 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,4624,4640,1964,1968,18,19⟩
noncomputable def hor := Physical.table [(20,48422707591534084096),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146637436 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,4624,4640,1964,1968,19,20⟩
noncomputable def hor := Physical.table [(20,27670120508615032840),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146188041 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,4640,4656,1960,1964,9,10⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145309251 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,4656,4672,1960,1964,9,10⟩
noncomputable def hor := Physical.table [(20,380464100918310207496),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323)]
noncomputable def ver := Physical.table [(63,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144879785 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,4640,4656,1964,1968,18,19⟩
noncomputable def hor := Physical.table [(20,13835062453328674816),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145781334 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,4640,4656,1964,1968,19,20⟩
noncomputable def hor := Physical.table [(20,85316195738957381632),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145781334 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,4656,4672,1964,1968,18,19⟩
noncomputable def hor := Physical.table [(20,9223376434901286922),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323)]
noncomputable def ver := Physical.table [(63,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144787453 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,4656,4672,1964,1968,19,20⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323)]
noncomputable def ver := Physical.table [(63,4080),(0,16355),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144787453 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,1152,1160,488,490,10,11⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143337234 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,1152,1160,488,490,11,12⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141875257 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4608,4624,1960,1964,10,11⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16370),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145211239 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,512,4608,4624,1964,1968,40,41⟩
noncomputable def hor := Physical.table [(20,13835062453332869128),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146508491 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,512,4608,4624,1964,1968,41,42⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146290148 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,4608,4624,1964,1968,21,22⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145889754 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,512,4624,4632,1960,1968,40,41⟩
noncomputable def hor := Physical.table [(20,83010352729743687690),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145852447 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,512,4632,4640,1960,1968,40,41⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145651396 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,512,2312,2320,980,984,41,44⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4085),(0,16370),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145530669 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,4608,4616,1960,1968,11,12⟩
noncomputable def hor := Physical.table [(20,292842066568189837323),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145334865 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,4616,4640,1960,1968,11,12⟩
noncomputable def hor := Physical.table [(20,587989971747542663179),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144857415 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1160,1168,488,490,5,6⟩
noncomputable def hor := Physical.table [(20,5900652264975893528587),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143371536 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,2320,2328,980,984,20,21⟩
noncomputable def hor := Physical.table [(20,378158257909096513546),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145756510 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,2328,2336,980,984,20,21⟩
noncomputable def hor := Physical.table [(20,525732210498772926472),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323)]
noncomputable def ver := Physical.table [(63,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144588018 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,256,1160,1168,490,492,21,24⟩
noncomputable def hor := Physical.table [(20,587989971747542663179),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144932869 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,128,576,580,246,248,8,9⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140889265 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,128,580,584,246,248,8,9⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140072261 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,4608,4624,1968,1972,18,19⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145390424 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,4608,4624,1968,1972,19,20⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146370216 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,4624,4640,1968,1972,9,10⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145843422 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,2320,2336,984,986,18,19⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144277549 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,2320,2336,984,986,19,20⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144899583 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,1152,1168,493,494,9,10⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140493491 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,128,576,584,247,248,9,10⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140349567 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,9216,9232,3936,3944,10,11⟩
noncomputable def hor := Physical.table [(20,11529219444119175168),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147517216 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,9232,9248,3936,3944,10,11⟩
noncomputable def hor := Physical.table [(20,11529219444119175169),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146995310 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,4624,4640,1968,1972,20,21⟩
noncomputable def hor := Physical.table [(20,9223376434905481218),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146259103 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,4624,4640,1968,1972,21,22⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146259103 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,512,4608,4624,1972,1976,40,43⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146005574 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,512,4608,4624,1972,1976,43,44⟩
noncomputable def hor := Physical.table [(20,32281806527038226440),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146815193 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,4624,4640,1972,1976,10,11⟩
noncomputable def hor := Physical.table [(20,73786980692884717569),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146564521 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,4640,4656,1968,1972,10,11⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145983021 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,4656,4672,1968,1972,10,11⟩
noncomputable def hor := Physical.table [(20,85316195738957381634),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16359),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144934892 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4640,4656,1972,1976,10,11⟩
noncomputable def hor := Physical.table [(20,76092823702098411521),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145838919 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4656,4672,1972,1976,10,11⟩
noncomputable def hor := Physical.table [(20,78398666711312105472),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144607151 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,9216,9232,3936,3944,22,23⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146626640 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,9216,9232,3936,3944,23,24⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146134282 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,9232,9248,3936,3944,11,12⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146416227 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,9216,9232,3944,3952,22,23⟩
noncomputable def hor := Physical.table [(20,11529219444119175168),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147315663 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,9216,9232,3944,3952,23,24⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147032806 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,9232,9248,3944,3952,11,12⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147055965 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,4624,4640,1968,1972,22,23⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145835299 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,4624,4640,1968,1972,23,24⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145835299 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,4624,4640,1972,1976,11,12⟩
noncomputable def hor := Physical.table [(20,46116864582324584456),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16359),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146631047 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,2320,2328,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,83010352729743687689),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146383614 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2328,2336,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,382769943927523901440),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145674940 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,256,576,584,247,248,20,21⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140501906 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,256,576,584,247,248,21,22⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141508836 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,2304,2320,988,990,22,23⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144941822 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,4608,4624,1976,1980,23,24⟩
noncomputable def hor := Physical.table [(20,85316195738953187330),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147115814 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,4624,4640,1976,1980,23,24⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146526029 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,2304,2320,990,992,11,12⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144062647 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,4640,4672,1976,1978,22,23⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145443884 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,4640,4672,1976,1978,23,24⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145443884 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,4640,4672,1978,1984,11,12⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144087771 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1152,1156,488,492,6,7⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16383),(0,262124),(0,1048365),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143669728 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,1156,1160,488,492,6,7⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,412315811840),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16383),(0,262140),(0,1048461),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143059610 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,576,580,244,246,7,8⟩
noncomputable def hor := Physical.table [(20,7081243885693304832011),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141873870 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,580,584,244,246,6,7⟩
noncomputable def hor := Physical.table [(20,3539469023541070921739),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16375),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143559219 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,580,584,244,246,7,8⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16359),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142849141 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,4608,4624,1968,1972,12,13⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145193170 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,9216,9232,3944,3952,12,13⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146656285 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,9232,9248,3944,3952,12,13⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146256062 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,2304,2312,984,988,13,14⟩
noncomputable def hor := Physical.table [(20,292842066568189837323),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145320775 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,256,2312,2320,984,988,24,25⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145823998 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,256,2312,2320,984,988,25,28⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145607890 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2320,2328,984,988,6,7⟩
noncomputable def hor := Physical.table [(20,440416019157866250251),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16358),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145951442 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2328,2336,984,988,6,7⟩
noncomputable def hor := Physical.table [(20,587989971747542663179),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144860947 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,4608,4624,1976,1980,24,25⟩
noncomputable def hor := Physical.table [(20,11529219444119175170),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147274465 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,4608,4624,1976,1980,25,26⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147175585 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,4624,4640,1976,1980,12,13⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146738533 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,4608,4624,1980,1984,24,25⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146585521 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,4608,4624,1980,1984,25,26⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147235911 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,4624,4640,1980,1984,12,13⟩
noncomputable def hor := Physical.table [(20,9223376434901286921),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147013371 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,4608,4624,1976,1980,26,27⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146588052 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,4608,4624,1976,1980,27,28⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146238848 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,4608,4624,1980,1984,13,14⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147512989 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,2312,2320,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146905090 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,2320,2336,988,990,12,13⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145975948 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,256,2320,2336,990,992,24,25⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145688434 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,256,2320,2336,990,992,25,26⟩
noncomputable def hor := Physical.table [(20,13835062453332869121),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145688434 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,2320,2328,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,83010352729743687690),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16358),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146169712 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,2328,2336,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,378158257909096513544),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,510),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145803052 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,1152,1160,492,494,14,15⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143261625 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,1152,1160,492,494,15,16⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1008),(0,4080),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142847776 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,4608,4616,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146600901 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,4616,4624,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146329586 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,2304,2312,988,992,15,16⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145315353 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,2312,2320,988,992,14,15⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145911246 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,2312,2320,988,992,15,16⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145275343 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,1160,1164,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,587989971747542663179),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145681734 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,1164,1168,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,896),(0,4080),(0,16359),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,510),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144636364 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L148
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,72,73,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 129505739 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 129505739 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,144,146,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 129505739 135128735 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,146,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 135128735 137094158 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,292,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 137094158 138356683 = true) ∧ (PieceCheck.feeOK ⟨80,128,288,292,120,121,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 138356683 139010916 = true) ∧ (PieceCheck.feeOK ⟨80,128,288,292,120,121,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p005 State.av003 138356683 139058218 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,292,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 137094158 139079376 = true) ∧ (PieceCheck.feeOK ⟨80,64,288,292,121,122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 139079376 140442986 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 140442986 142486831 = true) ∧ (PieceCheck.feeOK ⟨320,256,1152,1160,486,488,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 142486831 143303835 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 129505739 135128735 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,144,146,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 135128735 137094158 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,288,292,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 137094158 138356683 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,288,292,120,121,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 138356683 139010916 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,288,292,120,121,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p005 State.av003 138356683 139058218 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,288,292,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 137094158 139079376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,288,292,121,122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 139079376 140442986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 140442986 142486831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,256,1152,1160,486,488,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 142486831 143303835 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,1152,1160,486,488,17,20⟩ (996962141/1000000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av008 142486831 143131804 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av007 140442986 143300621 = true) ∧ (PieceCheck.feeOK ⟨80,64,288,292,121,122,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av006 139079376 140467513 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 140467513 142200964 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av012 140467513 140968106 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,146,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av001 135128735 137615863 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,292,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 137615863 139949915 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,146,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av000 129505739 133345933 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,146,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 133345933 135991031 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,256,1152,1160,486,488,17,20⟩ (996962141/1000000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av008 142486831 143131804 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av007 140442986 143300621 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,288,292,121,122,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av006 139079376 140467513 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 140467513 142200964 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av012 140467513 140968106 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,144,146,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av001 135128735 137615863 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,288,292,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 137615863 139949915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av000 129505739 133345933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,144,146,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 133345933 135991031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,288,292,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 135991031 137372349 = true) ∧ (PieceCheck.feeOK ⟨80,64,288,292,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 137372349 137769269 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,584,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 137769269 139703130 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1160,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 139703130 143188807 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1160,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 143188807 143827606 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 143827606 145000998 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 145000998 145298298 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av024 145000998 145696256 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1956,1960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 145696256 146419561 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9216,9232,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 146419561 146698481 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1956,1960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p029 State.av026 145696256 145993556 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2320,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av023 143827606 145598068 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,288,292,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 135991031 137372349 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,288,292,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 137372349 137769269 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,576,584,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 137769269 139703130 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1160,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 139703130 143188807 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1160,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 143188807 143827606 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 143827606 145000998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 145000998 145298298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av024 145000998 145696256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1956,1960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 145696256 146419561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,256,9216,9232,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 146419561 146698481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1956,1960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p029 State.av026 145696256 145993556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2320,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av023 143827606 145598068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4624,4632,1952,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 145598068 146332221 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4640,1952,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 145598068 146954899 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1160,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p033 State.av022 143188807 143595327 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 143595327 145007399 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 145007399 145552777 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av034 145007399 145560733 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2320,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av033 143595327 144781952 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1168,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av021 139703130 142832421 = true) ∧ (PieceCheck.feeOK ⟨320,128,1160,1168,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 142832421 144577408 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2328,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 144577408 146008948 = true) ∧ (PieceCheck.feeOK ⟨640,128,2328,2336,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av039 144577408 145788078 = true) ∧ (PieceCheck.feeOK ⟨320,128,1160,1168,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av038 142832421 144044163 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,584,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av020 137769269 138947295 = true) ∧ (PieceCheck.feeOK ⟨160,128,576,584,245,246,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 138947295 139787647 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4632,1952,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 145598068 146332221 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,1952,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 145598068 146954899 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1160,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p033 State.av022 143188807 143595327 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 143595327 145007399 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 145007399 145552777 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av034 145007399 145560733 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2320,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av033 143595327 144781952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1168,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av021 139703130 142832421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,1160,1168,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 142832421 144577408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2328,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 144577408 146008948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,2328,2336,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av039 144577408 145788078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,1160,1168,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av038 142832421 144044163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,576,584,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av020 137769269 138947295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,128,576,584,245,246,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 138947295 139787647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F044
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1152,1168,490,491,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 139787647 141125205 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2320,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 141125205 144372042 = true) ∧ (PieceCheck.feeOK ⟨640,256,2304,2320,980,982,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 144372042 145230202 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 145230202 146808556 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9216,9232,3920,3928,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 146808556 147353934 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9232,9248,3920,3928,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av048 146808556 147361890 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4624,4640,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av047 145230202 146697099 = true) ∧ (PieceCheck.feeOK ⟨640,256,2304,2320,980,982,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p052 State.av046 144372042 144707493 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1960,1964,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p053 State.av052 144707493 146726627 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4608,4624,1960,1964,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p054 State.av053 146726627 146891854 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4624,4640,1960,1964,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p055 State.av052 144707493 146093685 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2336,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av045 141125205 143988342 = true) := by decide +kernel
end G005
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1168,490,491,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 139787647 141125205 = true := And.left (G005.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2320,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 141125205 144372042 = true := And.left (And.right (G005.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,2304,2320,980,982,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 144372042 145230202 = true := And.left (And.right (And.right (G005.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 145230202 146808556 = true := And.left (And.right (And.right (And.right (G005.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,256,9216,9232,3920,3928,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 146808556 147353934 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9248,3920,3928,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av048 146808556 147361890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4640,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av047 145230202 146697099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,256,2304,2320,980,982,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p052 State.av046 144372042 144707493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1960,1964,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p053 State.av052 144707493 146726627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,512,4608,4624,1960,1964,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p054 State.av053 146726627 146891854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4640,1960,1964,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p055 State.av052 144707493 146093685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2336,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av045 141125205 143988342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2320,2336,980,982,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 143988342 144227169 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4640,4656,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 144227169 145721265 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4656,4672,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av057 144227169 144727762 = true) ∧ (PieceCheck.feeOK ⟨640,256,2320,2336,980,982,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p060 State.av056 143988342 144488935 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4640,4656,1960,1964,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p061 State.av060 144488935 145305939 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1168,491,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av044 139787647 140649912 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2320,982,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 140649912 144349415 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1964,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 144349415 145301911 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4640,1964,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av063 144349415 144902749 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2336,982,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av062 140649912 143671121 = true) ∧ (PieceCheck.feeOK ⟨160,128,576,584,245,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av043 138947295 140402250 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1160,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 140402250 143017905 = true) := by decide +kernel
end G006
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,256,2320,2336,980,982,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 143988342 144227169 = true := And.left (G006.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,4640,4656,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 144227169 145721265 = true := And.left (And.right (G006.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,4656,4672,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av057 144227169 144727762 = true := And.left (And.right (And.right (G006.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,256,2320,2336,980,982,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p060 State.av056 143988342 144488935 = true := And.left (And.right (And.right (And.right (G006.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,4640,4656,1960,1964,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p061 State.av060 144488935 145305939 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1168,491,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av044 139787647 140649912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2320,982,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 140649912 144349415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1964,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 144349415 145301911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4640,1964,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av063 144349415 144902749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2336,982,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av062 140649912 143671121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,128,576,584,245,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av043 138947295 140402250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1160,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 140402250 143017905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F068
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2304,2320,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 143017905 143411049 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 143411049 144834667 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9216,9232,3920,3928,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 144834667 146378960 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18432,18448,7840,7856,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av071 146378960 146904679 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18448,18464,7840,7856,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av071 146378960 146932294 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9248,3920,3928,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av070 144834667 145865161 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9232,9248,3920,3928,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p075 State.av074 145865161 146357519 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4640,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av069 143411049 145388045 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4624,4640,1960,1964,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p077 State.av076 145388045 145880403 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2320,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av068 143017905 144012094 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av078 144012094 145986226 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p080 State.av079 145986226 146615736 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9216,9232,3928,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p081 State.av080 146615736 147439546 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9232,9248,3928,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p082 State.av080 146615736 147169070 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1964,1968,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p083 State.av079 145986226 146967617 = true) := by decide +kernel
end G007
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2320,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 143017905 143411049 = true := And.left (G007.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 143411049 144834667 = true := And.left (And.right (G007.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9232,3920,3928,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 144834667 146378960 = true := And.left (And.right (And.right (G007.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5120,128,18432,18448,7840,7856,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av071 146378960 146904679 = true := And.left (And.right (And.right (And.right (G007.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,128,18448,18464,7840,7856,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av071 146378960 146932294 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9248,3920,3928,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av070 144834667 145865161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9248,3920,3928,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p075 State.av074 145865161 146357519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4640,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av069 143411049 145388045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4640,1960,1964,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p077 State.av076 145388045 145880403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2320,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av068 143017905 144012094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av078 144012094 145986226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p080 State.av079 145986226 146615736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,9216,9232,3928,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p081 State.av080 146615736 147439546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9248,3928,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p082 State.av080 146615736 147169070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1964,1968,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p083 State.av079 145986226 146967617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F083
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4624,4640,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p084 State.av078 144012094 146188041 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4624,4640,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p085 State.av084 146188041 146637436 = true) ∧ (PieceCheck.feeOK ⟨320,128,1160,1168,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p086 State.av067 140402250 144012902 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2336,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p087 State.av086 144012902 144492247 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4640,4656,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p088 State.av087 144492247 145309251 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4656,4672,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p089 State.av087 144492247 144879785 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2336,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p090 State.av086 144012902 144077376 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4640,4656,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p091 State.av090 144077376 145781334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4656,4672,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p092 State.av090 144077376 144787453 = true) ∧ (PieceCheck.feeOK ⟨80,64,288,292,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av019 137372349 139645449 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av093 139645449 141341710 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1160,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 141341710 141875257 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1160,488,490,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 141875257 143337234 = true) := by decide +kernel
end G008
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4640,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p084 State.av078 144012094 146188041 = true := And.left (G008.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4640,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p085 State.av084 146188041 146637436 = true := And.left (And.right (G008.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,1160,1168,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p086 State.av067 140402250 144012902 = true := And.left (And.right (And.right (G008.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2336,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p087 State.av086 144012902 144492247 = true := And.left (And.right (And.right (And.right (G008.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,4640,4656,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p088 State.av087 144492247 145309251 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,4656,4672,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p089 State.av087 144492247 144879785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2336,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p090 State.av086 144012902 144077376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,4640,4656,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p091 State.av090 144077376 145781334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,4656,4672,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p092 State.av090 144077376 144787453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,64,288,292,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av019 137372349 139645449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av093 139645449 141341710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1160,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 141341710 141875257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1160,488,490,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 141875257 143337234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F096
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1152,1160,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av094 141341710 143118481 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1160,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 143118481 143379124 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 143379124 144786056 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 144786056 145211239 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av099 144786056 145359706 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1964,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 145359706 146290148 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4608,4624,1964,1968,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 146290148 146508491 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1964,1968,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p104 State.av101 145359706 145889754 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2320,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av098 143379124 145233369 = true) ∧ (PieceCheck.feeOK ⟨640,512,2312,2320,980,984,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 145233369 145651396 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4624,4632,1960,1968,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 145651396 145852447 = true) ∧ (PieceCheck.feeOK ⟨640,512,2312,2320,980,984,41,44⟩ (996327701/1000000000) (498404543/500000000) (199361817/200000000) State.p108 State.av105 145233369 145530669 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1160,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av097 143118481 143798211 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p110 State.av109 143798211 145334865 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4640,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av109 143798211 144857415 = true) := by decide +kernel
end G009
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1160,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av094 141341710 143118481 = true := And.left (G009.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1160,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 143118481 143379124 = true := And.left (And.right (G009.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 143379124 144786056 = true := And.left (And.right (And.right (G009.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 144786056 145211239 = true := And.left (And.right (And.right (And.right (G009.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av099 144786056 145359706 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1964,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 145359706 146290148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,512,4608,4624,1964,1968,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 146290148 146508491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1964,1968,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p104 State.av101 145359706 145889754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2320,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av098 143379124 145233369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,512,2312,2320,980,984,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 145233369 145651396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,512,4624,4632,1960,1968,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 145651396 145852447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,512,2312,2320,980,984,41,44⟩ (996327701/1000000000) (498404543/500000000) (199361817/200000000) State.p108 State.av105 145233369 145530669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1160,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av097 143118481 143798211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p110 State.av109 143798211 145334865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4640,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av109 143798211 144857415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F111
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,580,584,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av093 139645449 143074236 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1168,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 143074236 143371536 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1168,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av112 143074236 143582026 = true) ∧ (PieceCheck.feeOK ⟨320,256,1160,1168,490,492,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 143582026 144200480 = true) ∧ (PieceCheck.feeOK ⟨640,256,2320,2328,980,984,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 144200480 145756510 = true) ∧ (PieceCheck.feeOK ⟨640,256,2328,2336,980,984,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av115 144200480 144588018 = true) ∧ (PieceCheck.feeOK ⟨320,256,1160,1168,490,492,21,24⟩ (497817113/500000000) (996652323/1000000000) (498326161/500000000) State.p118 State.av114 143582026 144932869 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,292,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av018 135991031 137328916 = true) ∧ (PieceCheck.feeOK ⟨80,64,288,292,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 137328916 138647594 = true) ∧ (PieceCheck.feeOK ⟨80,128,288,292,123,124,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 138647594 140072261 = true) ∧ (PieceCheck.feeOK ⟨160,128,576,580,246,248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 140072261 140889265 = true) ∧ (PieceCheck.feeOK ⟨80,128,288,292,123,124,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p123 State.av120 138647594 139119637 = true) ∧ (PieceCheck.feeOK ⟨160,128,576,584,246,247,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p124 State.av123 139119637 139987448 = true) := by decide +kernel
end G010
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av093 139645449 143074236 = true := And.left (G010.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1168,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 143074236 143371536 = true := And.left (And.right (G010.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1168,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av112 143074236 143582026 = true := And.left (And.right (And.right (G010.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,256,1160,1168,490,492,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 143582026 144200480 = true := And.left (And.right (And.right (And.right (G010.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,2320,2328,980,984,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 144200480 145756510 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,256,2328,2336,980,984,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av115 144200480 144588018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,256,1160,1168,490,492,21,24⟩ (497817113/500000000) (996652323/1000000000) (498326161/500000000) State.p118 State.av114 143582026 144932869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,288,292,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av018 135991031 137328916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,64,288,292,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 137328916 138647594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,128,288,292,123,124,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 138647594 140072261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,128,576,580,246,248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 140072261 140889265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,128,288,292,123,124,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p123 State.av120 138647594 139119637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,128,576,584,246,247,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p124 State.av123 139119637 139987448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F124
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1152,1168,492,493,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p125 State.av124 139987448 140417955 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2320,984,986,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p126 State.av125 140417955 143994309 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1968,1972,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av126 143994309 145390424 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1968,1972,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p128 State.av127 145390424 146370216 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4640,1968,1972,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p129 State.av126 143994309 145843422 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2336,984,986,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p130 State.av125 140417955 144277549 = true) ∧ (PieceCheck.feeOK ⟨640,256,2320,2336,984,986,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p131 State.av130 144277549 144899583 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1168,493,494,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p132 State.av124 139987448 140493491 = true) ∧ (PieceCheck.feeOK ⟨160,128,576,584,247,248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p133 State.av123 139119637 140349567 = true) ∧ (PieceCheck.feeOK ⟨80,64,288,292,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av119 137328916 138250507 = true) := by decide +kernel
end G011
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1168,492,493,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p125 State.av124 139987448 140417955 = true := And.left (G011.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2320,984,986,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p126 State.av125 140417955 143994309 = true := And.left (And.right (G011.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1968,1972,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av126 143994309 145390424 = true := And.left (And.right (And.right (G011.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1968,1972,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p128 State.av127 145390424 146370216 = true := And.left (And.right (And.right (And.right (G011.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4640,1968,1972,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p129 State.av126 143994309 145843422 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2336,984,986,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p130 State.av125 140417955 144277549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,256,2320,2336,984,986,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p131 State.av130 144277549 144899583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1168,493,494,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p132 State.av124 139987448 140493491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,128,576,584,247,248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p133 State.av123 139119637 140349567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,64,288,292,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av119 137328916 138250507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F134
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,576,584,246,247,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av134 138250507 139119965 = true) ∧ (PieceCheck.feeOK ⟨160,128,576,584,246,247,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 139119965 139673700 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1160,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av136 139673700 143190365 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2320,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av137 143190365 144636490 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av138 144636490 146470638 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9216,9232,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av139 146470638 147517216 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9248,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av139 146470638 146995310 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4640,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av138 144636490 146259103 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2320,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av137 143190365 144471421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av143 144471421 146005574 = true) := by decide +kernel
end G012
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,576,584,246,247,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av134 138250507 139119965 = true := And.left (G012.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,128,576,584,246,247,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 139119965 139673700 = true := And.left (And.right (G012.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1160,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av136 139673700 143190365 = true := And.left (And.right (And.right (G012.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2320,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av137 143190365 144636490 = true := And.left (And.right (And.right (And.right (G012.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av138 144636490 146470638 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9232,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av139 146470638 147517216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9248,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av139 146470638 146995310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4640,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av138 144636490 146259103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2320,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av137 143190365 144471421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av143 144471421 146005574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F144
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,4608,4624,1972,1976,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p145 State.av144 146005574 146815193 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4640,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av143 144471421 146564521 = true) ∧ (PieceCheck.feeOK ⟨320,128,1160,1168,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av136 139673700 143218040 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2336,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p148 State.av147 143218040 144224815 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4640,4656,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av148 144224815 145983021 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4656,4672,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p150 State.av148 144224815 144934892 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2336,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av147 143218040 143897074 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4640,4656,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p152 State.av151 143897074 145838919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4656,4672,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p153 State.av151 143897074 144607151 = true) ∧ (PieceCheck.feeOK ⟨160,128,576,584,246,247,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p154 State.av135 139119965 141533327 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1160,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p155 State.av154 141533327 143432203 = true) := by decide +kernel
end G013
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,512,4608,4624,1972,1976,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p145 State.av144 146005574 146815193 = true := And.left (G013.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4640,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av143 144471421 146564521 = true := And.left (And.right (G013.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,1160,1168,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av136 139673700 143218040 = true := And.left (And.right (And.right (G013.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2336,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p148 State.av147 143218040 144224815 = true := And.left (And.right (And.right (And.right (G013.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,4640,4656,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av148 144224815 145983021 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,4656,4672,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p150 State.av148 144224815 144934892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2336,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av147 143218040 143897074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,4640,4656,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p152 State.av151 143897074 145838919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,4656,4672,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p153 State.av151 143897074 144607151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,128,576,584,246,247,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p154 State.av135 139119965 141533327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1160,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p155 State.av154 141533327 143432203 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F155
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2304,2312,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p156 State.av155 143432203 144717021 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1968,1972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p157 State.av156 144717021 144947508 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9216,9232,3936,3944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p158 State.av157 144947508 146134282 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9216,9232,3936,3944,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p159 State.av158 146134282 146626640 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9248,3936,3944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p160 State.av157 144947508 146416227 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1972,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p161 State.av156 144717021 146182089 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9216,9232,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p162 State.av161 146182089 147032806 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9216,9232,3944,3952,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p163 State.av162 147032806 147315663 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9248,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p164 State.av161 146182089 147055965 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2320,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p165 State.av155 143432203 145484462 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4640,1968,1972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p166 State.av165 145484462 145835299 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4640,1972,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p167 State.av165 145484462 146631047 = true) ∧ (PieceCheck.feeOK ⟨320,128,1160,1168,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p168 State.av154 141533327 144964863 = true) := by decide +kernel
end G014
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p156 State.av155 143432203 144717021 = true := And.left (G014.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1968,1972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p157 State.av156 144717021 144947508 = true := And.left (And.right (G014.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9232,3936,3944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p158 State.av157 144947508 146134282 = true := And.left (And.right (And.right (G014.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,9216,9232,3936,3944,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p159 State.av158 146134282 146626640 = true := And.left (And.right (And.right (And.right (G014.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9248,3936,3944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p160 State.av157 144947508 146416227 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1972,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p161 State.av156 144717021 146182089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9232,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p162 State.av161 146182089 147032806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,256,9216,9232,3944,3952,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p163 State.av162 147032806 147315663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9248,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p164 State.av161 146182089 147055965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2320,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p165 State.av155 143432203 145484462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4640,1968,1972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p166 State.av165 145484462 145835299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4640,1972,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p167 State.av165 145484462 146631047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,1160,1168,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p168 State.av154 141533327 144964863 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F168
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2320,2328,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p169 State.av168 144964863 146383614 = true) ∧ (PieceCheck.feeOK ⟨640,128,2328,2336,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p170 State.av168 144964863 145674940 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,584,247,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av134 138250507 139637188 = true) ∧ (PieceCheck.feeOK ⟨160,128,576,584,247,248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av171 139637188 140501906 = true) ∧ (PieceCheck.feeOK ⟨160,256,576,584,247,248,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p173 State.av172 140501906 141508836 = true) ∧ (PieceCheck.feeOK ⟨160,128,576,584,247,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p174 State.av171 139637188 140916347 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1160,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p175 State.av174 140916347 144062647 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2320,988,990,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p176 State.av175 144062647 144540890 = true) ∧ (PieceCheck.feeOK ⟨640,256,2304,2320,988,990,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p177 State.av176 144540890 144941822 = true) ∧ (PieceCheck.feeOK ⟨640,256,2304,2320,988,990,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p178 State.av176 144540890 145936240 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1976,1980,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p179 State.av178 145936240 147115814 = true) := by decide +kernel
end G015
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2328,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p169 State.av168 144964863 146383614 = true := And.left (G015.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,2328,2336,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p170 State.av168 144964863 145674940 = true := And.left (And.right (G015.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,576,584,247,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av134 138250507 139637188 = true := And.left (And.right (And.right (G015.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,128,576,584,247,248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av171 139637188 140501906 = true := And.left (And.right (And.right (And.right (G015.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,256,576,584,247,248,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p173 State.av172 140501906 141508836 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,128,576,584,247,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p174 State.av171 139637188 140916347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1160,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p175 State.av174 140916347 144062647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2320,988,990,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p176 State.av175 144062647 144540890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,256,2304,2320,988,990,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p177 State.av176 144540890 144941822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,256,2304,2320,988,990,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p178 State.av176 144540890 145936240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1976,1980,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p179 State.av178 145936240 147115814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F179
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4624,4640,1976,1980,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p180 State.av178 145936240 146526029 = true) ∧ (PieceCheck.feeOK ⟨320,128,1160,1168,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p181 State.av174 140916347 144087771 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4640,4672,1976,1978,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p182 State.av181 144087771 145443884 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,146,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av017 133345933 137794040 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,292,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 137794040 139475955 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 139475955 141170844 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 141170844 141969228 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 141969228 143669728 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av186 141969228 143059610 = true) := by decide +kernel
end G016
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4640,1976,1980,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p180 State.av178 145936240 146526029 = true := And.left (G016.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,128,1160,1168,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p181 State.av174 140916347 144087771 = true := And.left (And.right (G016.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,4640,4672,1976,1978,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p182 State.av181 144087771 145443884 = true := And.left (And.right (And.right (G016.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨40,32,144,146,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av017 133345933 137794040 = true := And.left (And.right (And.right (And.right (G016.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,288,292,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 137794040 139475955 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 139475955 141170844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 141170844 141969228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 141969228 143669728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av186 141969228 143059610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F188
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,576,580,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av185 141170844 141873870 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,584,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av184 139475955 142849141 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 142849141 143559219 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,292,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av183 137794040 138930027 = true) ∧ (PieceCheck.feeOK ⟨80,64,288,292,123,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 138930027 140023371 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,584,246,247,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 140023371 141344286 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1160,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 141344286 143468825 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 143468825 144616672 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 144616672 144895870 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1968,1972,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av197 144895870 145193170 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1972,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av197 144895870 145480945 = true) := by decide +kernel
end G017
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av185 141170844 141873870 = true := And.left (G017.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,580,584,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av184 139475955 142849141 = true := And.left (And.right (G017.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 142849141 143559219 = true := And.left (And.right (And.right (G017.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,288,292,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av183 137794040 138930027 = true := And.left (And.right (And.right (And.right (G017.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,64,288,292,123,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 138930027 140023371 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,576,584,246,247,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 140023371 141344286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1160,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 141344286 143468825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 143468825 144616672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 144616672 144895870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1968,1972,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av197 144895870 145193170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1972,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av197 144895870 145480945 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F199
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9216,9232,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 145480945 146656285 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9248,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av199 145480945 146256062 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av196 144616672 145320775 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2320,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av195 143468825 145607890 = true) ∧ (PieceCheck.feeOK ⟨640,256,2312,2320,984,988,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 145607890 145823998 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1168,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av194 141344286 144860947 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2328,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 144860947 145951442 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,584,247,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av193 140023371 140926775 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1160,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 140926775 143092299 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1160,494,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av208 143092299 144455858 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2320,988,990,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 144455858 145648151 = true) := by decide +kernel
end G018
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9232,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 145480945 146656285 = true := And.left (G018.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9248,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av199 145480945 146256062 = true := And.left (And.right (G018.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av196 144616672 145320775 = true := And.left (And.right (And.right (G018.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2320,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av195 143468825 145607890 = true := And.left (And.right (And.right (And.right (G018.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,256,2312,2320,984,988,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 145607890 145823998 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1168,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av194 141344286 144860947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2328,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 144860947 145951442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,576,584,247,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av193 140023371 140926775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1160,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 140926775 143092299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1160,494,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av208 143092299 144455858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2320,988,990,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 144455858 145648151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F210
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4608,4624,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 145648151 146826381 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1976,1980,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 146826381 147274465 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1976,1980,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p213 State.av211 146826381 147175585 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4640,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av210 145648151 146738533 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2320,990,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av209 144455858 145190816 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 145190816 146585521 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1980,1984,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p217 State.av216 146585521 147235911 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4640,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av215 145190816 147013371 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1160,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p219 State.av208 143092299 144898245 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p220 State.av219 144898245 146238848 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,1976,1980,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av220 146238848 146588052 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4624,1980,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p222 State.av220 146238848 147512989 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2320,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p223 State.av219 144898245 146905090 = true) := by decide +kernel
end G019
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 145648151 146826381 = true := And.left (G019.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1976,1980,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 146826381 147274465 = true := And.left (And.right (G019.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1976,1980,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p213 State.av211 146826381 147175585 = true := And.left (And.right (And.right (G019.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4640,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av210 145648151 146738533 = true := And.left (And.right (And.right (And.right (G019.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2320,990,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av209 144455858 145190816 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 145190816 146585521 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1980,1984,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p217 State.av216 146585521 147235911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4640,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av215 145190816 147013371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1160,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p219 State.av208 143092299 144898245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p220 State.av219 144898245 146238848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,1976,1980,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av220 146238848 146588052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4624,1980,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p222 State.av220 146238848 147512989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2320,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p223 State.av219 144898245 146905090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F223
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1160,1168,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av207 140926775 144373446 = true) ∧ (PieceCheck.feeOK ⟨320,128,1160,1168,494,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 144373446 145153228 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2336,988,990,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 145153228 145975948 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2336,990,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av225 145153228 145688434 = true) ∧ (PieceCheck.feeOK ⟨320,128,1160,1168,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p228 State.av224 144373446 145228510 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2328,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p229 State.av228 145228510 146169712 = true) ∧ (PieceCheck.feeOK ⟨640,128,2328,2336,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av228 145228510 145803052 = true) ∧ (PieceCheck.feeOK ⟨80,64,288,292,123,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av192 138930027 140531450 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 140531450 142298259 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1160,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av232 142298259 142847776 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1160,492,494,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 142847776 143261625 = true) := by decide +kernel
end G020
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1168,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av207 140926775 144373446 = true := And.left (G020.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,128,1160,1168,494,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 144373446 145153228 = true := And.left (And.right (G020.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2336,988,990,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 145153228 145975948 = true := And.left (And.right (And.right (G020.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2336,990,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av225 145153228 145688434 = true := And.left (And.right (And.right (And.right (G020.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,1160,1168,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p228 State.av224 144373446 145228510 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2328,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p229 State.av228 145228510 146169712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,2328,2336,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av228 145228510 145803052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,64,288,292,123,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av192 138930027 140531450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 140531450 142298259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1160,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av232 142298259 142847776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1160,492,494,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 142847776 143261625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F234
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1152,1160,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av232 142298259 143243822 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 143243822 144467267 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av236 144467267 145479789 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 145479789 146600901 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av237 145479789 146329586 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p240 State.av236 144467267 145315353 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2320,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av235 143243822 145275343 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2320,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 145275343 145911246 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av231 140531450 144248825 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1164,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 144248825 145681734 = true) ∧ (PieceCheck.feeOK ⟨320,64,1164,1168,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av243 144248825 144636364 = true) := by decide +kernel
end G021
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1160,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av232 142298259 143243822 = true := And.left (G021.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 143243822 144467267 = true := And.left (And.right (G021.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av236 144467267 145479789 = true := And.left (And.right (And.right (G021.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 145479789 146600901 = true := And.left (And.right (And.right (And.right (G021.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av237 145479789 146329586 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p240 State.av236 144467267 145315353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2320,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av235 143243822 145275343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2320,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 145275343 145911246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av231 140531450 144248825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1164,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 144248825 145681734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,1164,1168,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av243 144248825 144636364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F245
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,128,288,292,120,121,8,9⟩ State.av004 139010916 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,128,288,292,120,121,8,9⟩ State.av003 138356683 := PieceCheck.fee F004.valid n0009
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,128,288,292,120,121,9,12⟩ State.av005 139058218 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,128,288,292,120,121,9,12⟩ State.av003 138356683 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,120,121,2,3⟩ State.av003 138356683 := PieceCheck.cutT 4 (by decide) 9 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,120,121,2,3⟩ State.av002 137094158 := PieceCheck.fee F003.valid n0007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,484,486,4,5⟩ State.av008 142486831 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,256,1152,1160,486,488,16,17⟩ State.av009 143303835 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,256,1152,1160,486,488,16,17⟩ State.av008 142486831 := PieceCheck.fee F009.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,256,1152,1160,486,488,17,20⟩ State.av010 143131804 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,256,1152,1160,486,488,17,20⟩ State.av008 142486831 := PieceCheck.fee F010.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,486,488,4,5⟩ State.av008 142486831 := PieceCheck.cutT 4 (by decide) 17 n0020 n0022
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,242,244,4,5⟩ State.av008 142486831 := PieceCheck.cutY 2 (by decide) 486 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,242,244,4,5⟩ State.av007 140442986 := PieceCheck.fee F008.valid n0017
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,580,584,242,244,8,9⟩ State.av011 143300621 := L005.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,580,584,242,244,9,10⟩ State.av011 143300621 := L006.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,242,244,4,5⟩ State.av011 143300621 := PieceCheck.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,242,244,4,5⟩ State.av007 140442986 := PieceCheck.fee F011.valid n0025
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,121,122,4,5⟩ State.av007 140442986 := PieceCheck.cutX 2 (by decide) 580 n0016 n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,121,122,4,5⟩ State.av006 139079376 := PieceCheck.fee F007.valid n0015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,242,244,5,6⟩ State.av013 142200964 := L007.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,242,244,5,6⟩ State.av012 140467513 := PieceCheck.fee F013.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,242,244,5,6⟩ State.av014 140968106 := L008.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,242,244,5,6⟩ State.av012 140467513 := PieceCheck.fee F014.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,121,122,5,6⟩ State.av012 140467513 := PieceCheck.cutX 2 (by decide) 580 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,121,122,5,6⟩ State.av006 139079376 := PieceCheck.fee F012.valid n0029
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,121,122,2,3⟩ State.av006 139079376 := PieceCheck.cutT 2 (by decide) 5 n0014 n0028
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,121,122,2,3⟩ State.av002 137094158 := PieceCheck.fee F006.valid n0013
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,60,61,2,3⟩ State.av002 137094158 := PieceCheck.cutY 2 (by decide) 121 n0006 n0012
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,60,61,2,3⟩ State.av001 135128735 := PieceCheck.fee F002.valid n0005
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,120,121,3,4⟩ State.av015 137615863 := L009.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,121,122,6,7⟩ State.av016 139949915 := L010.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,121,122,7,8⟩ State.av016 139949915 := L011.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,121,122,3,4⟩ State.av016 139949915 := PieceCheck.cutT 2 (by decide) 7 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,121,122,3,4⟩ State.av015 137615863 := PieceCheck.fee F016.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,60,61,3,4⟩ State.av015 137615863 := PieceCheck.cutY 2 (by decide) 121 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,60,61,3,4⟩ State.av001 135128735 := PieceCheck.fee F015.valid n0035
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,60,61,1,2⟩ State.av001 135128735 := PieceCheck.cutT 2 (by decide) 3 n0004 n0034
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,60,61,1,2⟩ State.av000 129505739 := PieceCheck.fee F001.valid n0003
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1952,1956,8,9⟩ State.av025 145298298 := L012.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1952,1956,8,9⟩ State.av024 145000998 := PieceCheck.fee F025.valid n0058
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9232,3912,3920,16,17⟩ State.av028 146698481 := L013.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9232,3912,3920,16,17⟩ State.av027 146419561 := PieceCheck.fee F028.valid n0064
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9248,3912,3920,16,17⟩ State.av027 146419561 := L014.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1956,1960,16,17⟩ State.av027 146419561 := PieceCheck.cutX 2 (by decide) 9232 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1956,1960,16,17⟩ State.av026 145696256 := PieceCheck.fee F027.valid n0062
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1956,1960,17,18⟩ State.av029 145993556 := L015.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1956,1960,17,18⟩ State.av026 145696256 := PieceCheck.fee F029.valid n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1956,1960,8,9⟩ State.av026 145696256 := PieceCheck.cutT 2 (by decide) 17 n0061 n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1956,1960,8,9⟩ State.av024 145000998 := PieceCheck.fee F026.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,976,980,8,9⟩ State.av024 145000998 := PieceCheck.cutY 2 (by decide) 1956 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,976,980,8,9⟩ State.av023 143827606 := PieceCheck.fee F024.valid n0056
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1952,1960,16,17⟩ State.av031 146332221 := L016.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1952,1960,17,18⟩ State.av031 146332221 := L017.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1952,1960,8,9⟩ State.av031 146332221 := PieceCheck.cutT 2 (by decide) 17 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1952,1960,8,9⟩ State.av030 145598068 := PieceCheck.fee F031.valid n0071
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1952,1960,8,9⟩ State.av032 146954899 := L018.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1952,1960,8,9⟩ State.av030 145598068 := PieceCheck.fee F032.valid n0075
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,976,980,8,9⟩ State.av030 145598068 := PieceCheck.cutX 2 (by decide) 4632 n0070 n0074
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,976,980,8,9⟩ State.av023 143827606 := PieceCheck.fee F030.valid n0069
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,488,490,8,9⟩ State.av023 143827606 := PieceCheck.cutX 2 (by decide) 2312 n0055 n0068
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,488,490,8,9⟩ State.av022 143188807 := PieceCheck.fee F023.valid n0054
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,1952,1960,9,10⟩ State.av035 145552777 := L019.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,1952,1960,9,10⟩ State.av034 145007399 := PieceCheck.fee F035.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1952,1960,9,10⟩ State.av036 145560733 := L020.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1952,1960,9,10⟩ State.av034 145007399 := PieceCheck.fee F036.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,976,980,9,10⟩ State.av034 145007399 := PieceCheck.cutX 2 (by decide) 4616 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,976,980,9,10⟩ State.av033 143595327 := PieceCheck.fee F034.valid n0079
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,976,980,9,10⟩ State.av037 144781952 := L021.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,976,980,9,10⟩ State.av033 143595327 := PieceCheck.fee F037.valid n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,488,490,9,10⟩ State.av033 143595327 := PieceCheck.cutX 2 (by decide) 2312 n0078 n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,488,490,9,10⟩ State.av022 143188807 := PieceCheck.fee F033.valid n0077
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,488,490,4,5⟩ State.av022 143188807 := PieceCheck.cutT 2 (by decide) 9 n0053 n0076
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,488,490,4,5⟩ State.av021 139703130 := PieceCheck.fee F022.valid n0052
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2328,976,980,16,17⟩ State.av040 146008948 := L022.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2328,976,980,17,18⟩ State.av040 146008948 := L023.paid State.av040
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2328,976,980,8,9⟩ State.av040 146008948 := PieceCheck.cutT 2 (by decide) 17 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2328,976,980,8,9⟩ State.av039 144577408 := PieceCheck.fee F040.valid n0091
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,2328,2336,976,980,8,9⟩ State.av041 145788078 := L024.paid State.av041
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,2328,2336,976,980,8,9⟩ State.av039 144577408 := PieceCheck.fee F041.valid n0095
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,488,490,8,9⟩ State.av039 144577408 := PieceCheck.cutX 2 (by decide) 2328 n0090 n0094
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,488,490,8,9⟩ State.av038 142832421 := PieceCheck.fee F039.valid n0089
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,488,490,9,10⟩ State.av042 144044163 := L025.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,488,490,9,10⟩ State.av038 142832421 := PieceCheck.fee F042.valid n0097
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1168,488,490,4,5⟩ State.av038 142832421 := PieceCheck.cutT 2 (by decide) 9 n0088 n0096
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1168,488,490,4,5⟩ State.av021 139703130 := PieceCheck.fee F038.valid n0087
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,576,584,244,245,4,5⟩ State.av021 139703130 := PieceCheck.cutX 2 (by decide) 1160 n0051 n0086
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,576,584,244,245,4,5⟩ State.av020 137769269 := PieceCheck.fee F021.valid n0050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9232,3920,3928,16,17⟩ State.av049 147353934 := L026.paid State.av049
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9232,3920,3928,16,17⟩ State.av048 146808556 := PieceCheck.fee F049.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9248,3920,3928,16,17⟩ State.av050 147361890 := L027.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9248,3920,3928,16,17⟩ State.av048 146808556 := PieceCheck.fee F050.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1960,1964,16,17⟩ State.av048 146808556 := PieceCheck.cutX 2 (by decide) 9232 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1960,1964,16,17⟩ State.av047 145230202 := PieceCheck.fee F048.valid n0109
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1960,1964,16,17⟩ State.av051 146697099 := L028.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1960,1964,16,17⟩ State.av047 145230202 := PieceCheck.fee F051.valid n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2320,980,982,16,17⟩ State.av047 145230202 := PieceCheck.cutX 2 (by decide) 4624 n0108 n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2320,980,982,16,17⟩ State.av046 144372042 := PieceCheck.fee F047.valid n0107
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,512,4608,4624,1960,1964,34,35⟩ State.av054 146891854 := L029.paid State.av054
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,512,4608,4624,1960,1964,34,35⟩ State.av053 146726627 := PieceCheck.fee F054.valid n0121
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,512,4608,4624,1960,1964,35,36⟩ State.av053 146726627 := L030.paid State.av053
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1960,1964,17,18⟩ State.av053 146726627 := PieceCheck.cutT 2 (by decide) 35 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1960,1964,17,18⟩ State.av052 144707493 := PieceCheck.fee F053.valid n0119
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1960,1964,17,18⟩ State.av055 146093685 := L031.paid State.av055
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1960,1964,17,18⟩ State.av052 144707493 := PieceCheck.fee F055.valid n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2320,980,982,17,18⟩ State.av052 144707493 := PieceCheck.cutX 2 (by decide) 4624 n0118 n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2320,980,982,17,18⟩ State.av046 144372042 := PieceCheck.fee F052.valid n0117
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,980,982,8,9⟩ State.av046 144372042 := PieceCheck.cutT 2 (by decide) 17 n0106 n0116
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,980,982,8,9⟩ State.av045 141125205 := PieceCheck.fee F046.valid n0105
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,4640,4656,1960,1964,16,17⟩ State.av058 145721265 := L032.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,4640,4656,1960,1964,16,17⟩ State.av057 144227169 := PieceCheck.fee F058.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,4656,4672,1960,1964,16,17⟩ State.av059 144727762 := L033.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,4656,4672,1960,1964,16,17⟩ State.av057 144227169 := PieceCheck.fee F059.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2336,980,982,16,17⟩ State.av057 144227169 := PieceCheck.cutX 2 (by decide) 4656 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2336,980,982,16,17⟩ State.av056 143988342 := PieceCheck.fee F057.valid n0128
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,4640,4656,1960,1964,17,18⟩ State.av061 145305939 := L034.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,4640,4656,1960,1964,17,18⟩ State.av060 144488935 := PieceCheck.fee F061.valid n0136
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,4656,4672,1960,1964,17,18⟩ State.av060 144488935 := L035.paid State.av060
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2336,980,982,17,18⟩ State.av060 144488935 := PieceCheck.cutX 2 (by decide) 4656 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2336,980,982,17,18⟩ State.av056 143988342 := PieceCheck.fee F060.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,980,982,8,9⟩ State.av056 143988342 := PieceCheck.cutT 2 (by decide) 17 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,980,982,8,9⟩ State.av045 141125205 := PieceCheck.fee F056.valid n0126
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1168,490,491,8,9⟩ State.av045 141125205 := PieceCheck.cutX 2 (by decide) 2320 n0104 n0125
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1168,490,491,8,9⟩ State.av044 139787647 := PieceCheck.fee F045.valid n0103
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1964,1968,8,9⟩ State.av064 145301911 := L036.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1964,1968,8,9⟩ State.av063 144349415 := PieceCheck.fee F064.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1964,1968,8,9⟩ State.av065 144902749 := L037.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1964,1968,8,9⟩ State.av063 144349415 := PieceCheck.fee F065.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,982,984,8,9⟩ State.av063 144349415 := PieceCheck.cutX 2 (by decide) 4624 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,982,984,8,9⟩ State.av062 140649912 := PieceCheck.fee F063.valid n0141
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,982,984,8,9⟩ State.av066 143671121 := L038.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,982,984,8,9⟩ State.av062 140649912 := PieceCheck.fee F066.valid n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1168,491,492,8,9⟩ State.av062 140649912 := PieceCheck.cutX 2 (by decide) 2320 n0140 n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1168,491,492,8,9⟩ State.av044 139787647 := PieceCheck.fee F062.valid n0139
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,245,246,8,9⟩ State.av044 139787647 := PieceCheck.cutY 2 (by decide) 491 n0102 n0138
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,245,246,8,9⟩ State.av043 138947295 := PieceCheck.fee F044.valid n0101
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨5120,256,18432,18448,7840,7856,18,19⟩ State.av072 146904679 := L039.paid State.av072
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,256,18432,18448,7840,7856,19,20⟩ State.av072 146904679 := L040.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,128,18432,18448,7840,7856,9,10⟩ State.av072 146904679 := PieceCheck.cutT 2 (by decide) 19 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,128,18432,18448,7840,7856,9,10⟩ State.av071 146378960 := PieceCheck.fee F072.valid n0159
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,128,18448,18464,7840,7856,9,10⟩ State.av073 146932294 := L041.paid State.av073
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,128,18448,18464,7840,7856,9,10⟩ State.av071 146378960 := PieceCheck.fee F073.valid n0163
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9232,3920,3928,9,10⟩ State.av071 146378960 := PieceCheck.cutX 2 (by decide) 18448 n0158 n0162
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9232,3920,3928,9,10⟩ State.av070 144834667 := PieceCheck.fee F071.valid n0157
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9248,3920,3928,18,19⟩ State.av075 146357519 := L042.paid State.av075
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9248,3920,3928,18,19⟩ State.av074 145865161 := PieceCheck.fee F075.valid n0167
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9248,3920,3928,19,20⟩ State.av074 145865161 := L043.paid State.av074
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3920,3928,9,10⟩ State.av074 145865161 := PieceCheck.cutT 2 (by decide) 19 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3920,3928,9,10⟩ State.av070 144834667 := PieceCheck.fee F074.valid n0165
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1960,1964,9,10⟩ State.av070 144834667 := PieceCheck.cutX 2 (by decide) 9232 n0156 n0164
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1960,1964,9,10⟩ State.av069 143411049 := PieceCheck.fee F070.valid n0155
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1960,1964,18,19⟩ State.av077 145880403 := L044.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1960,1964,18,19⟩ State.av076 145388045 := PieceCheck.fee F077.valid n0172
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1960,1964,19,20⟩ State.av076 145388045 := L045.paid State.av076
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1960,1964,9,10⟩ State.av076 145388045 := PieceCheck.cutT 2 (by decide) 19 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1960,1964,9,10⟩ State.av069 143411049 := PieceCheck.fee F076.valid n0170
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,980,982,9,10⟩ State.av069 143411049 := PieceCheck.cutX 2 (by decide) 4624 n0154 n0169
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,980,982,9,10⟩ State.av068 143017905 := PieceCheck.fee F069.valid n0153
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9232,3928,3936,18,19⟩ State.av081 147439546 := L046.paid State.av081
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9232,3928,3936,18,19⟩ State.av080 146615736 := PieceCheck.fee F081.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9248,3928,3936,18,19⟩ State.av082 147169070 := L047.paid State.av082
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9248,3928,3936,18,19⟩ State.av080 146615736 := PieceCheck.fee F082.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1964,1968,18,19⟩ State.av080 146615736 := PieceCheck.cutX 2 (by decide) 9232 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1964,1968,18,19⟩ State.av079 145986226 := PieceCheck.fee F080.valid n0179
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1964,1968,19,20⟩ State.av083 146967617 := L048.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1964,1968,19,20⟩ State.av079 145986226 := PieceCheck.fee F083.valid n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1964,1968,9,10⟩ State.av079 145986226 := PieceCheck.cutT 2 (by decide) 19 n0178 n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1964,1968,9,10⟩ State.av078 144012094 := PieceCheck.fee F079.valid n0177
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1964,1968,18,19⟩ State.av085 146637436 := L049.paid State.av085
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1964,1968,18,19⟩ State.av084 146188041 := PieceCheck.fee F085.valid n0189
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1964,1968,19,20⟩ State.av084 146188041 := L050.paid State.av084
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1964,1968,9,10⟩ State.av084 146188041 := PieceCheck.cutT 2 (by decide) 19 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1964,1968,9,10⟩ State.av078 144012094 := PieceCheck.fee F084.valid n0187
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,982,984,9,10⟩ State.av078 144012094 := PieceCheck.cutX 2 (by decide) 4624 n0176 n0186
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,982,984,9,10⟩ State.av068 143017905 := PieceCheck.fee F078.valid n0175
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,490,492,9,10⟩ State.av068 143017905 := PieceCheck.cutY 2 (by decide) 982 n0152 n0174
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,490,492,9,10⟩ State.av067 140402250 := PieceCheck.fee F068.valid n0151
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4656,1960,1964,9,10⟩ State.av088 145309251 := L051.paid State.av088
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4656,1960,1964,9,10⟩ State.av087 144492247 := PieceCheck.fee F088.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,4656,4672,1960,1964,9,10⟩ State.av089 144879785 := L052.paid State.av089
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,4656,4672,1960,1964,9,10⟩ State.av087 144492247 := PieceCheck.fee F089.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,980,982,9,10⟩ State.av087 144492247 := PieceCheck.cutX 2 (by decide) 4656 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,980,982,9,10⟩ State.av086 144012902 := PieceCheck.fee F087.valid n0194
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,4640,4656,1964,1968,18,19⟩ State.av091 145781334 := L053.paid State.av091
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,4640,4656,1964,1968,19,20⟩ State.av091 145781334 := L054.paid State.av091
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4656,1964,1968,9,10⟩ State.av091 145781334 := PieceCheck.cutT 2 (by decide) 19 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4656,1964,1968,9,10⟩ State.av090 144077376 := PieceCheck.fee F091.valid n0202
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,4656,4672,1964,1968,18,19⟩ State.av092 144787453 := L055.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,4656,4672,1964,1968,19,20⟩ State.av092 144787453 := L056.paid State.av092
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,4656,4672,1964,1968,9,10⟩ State.av092 144787453 := PieceCheck.cutT 2 (by decide) 19 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,4656,4672,1964,1968,9,10⟩ State.av090 144077376 := PieceCheck.fee F092.valid n0206
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,982,984,9,10⟩ State.av090 144077376 := PieceCheck.cutX 2 (by decide) 4656 n0201 n0205
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,982,984,9,10⟩ State.av086 144012902 := PieceCheck.fee F090.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,490,492,9,10⟩ State.av086 144012902 := PieceCheck.cutY 2 (by decide) 982 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,490,492,9,10⟩ State.av067 140402250 := PieceCheck.fee F086.valid n0192
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,245,246,9,10⟩ State.av067 140402250 := PieceCheck.cutX 2 (by decide) 1160 n0150 n0191
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,245,246,9,10⟩ State.av043 138947295 := PieceCheck.fee F067.valid n0149
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,576,584,245,246,4,5⟩ State.av043 138947295 := PieceCheck.cutT 2 (by decide) 9 n0100 n0148
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,576,584,245,246,4,5⟩ State.av020 137769269 := PieceCheck.fee F043.valid n0099
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,122,123,4,5⟩ State.av020 137769269 := PieceCheck.cutY 2 (by decide) 245 n0049 n0098
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,122,123,4,5⟩ State.av019 137372349 := PieceCheck.fee F020.valid n0048
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,488,490,10,11⟩ State.av096 143337234 := L057.paid State.av096
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,488,490,10,11⟩ State.av095 141875257 := PieceCheck.fee F096.valid n0216
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,488,490,11,12⟩ State.av095 141875257 := L058.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,488,490,5,6⟩ State.av095 141875257 := PieceCheck.cutT 2 (by decide) 11 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,488,490,5,6⟩ State.av094 141341710 := PieceCheck.fee F095.valid n0214
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1960,1964,10,11⟩ State.av100 145211239 := L059.paid State.av100
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1960,1964,10,11⟩ State.av099 144786056 := PieceCheck.fee F100.valid n0225
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,512,4608,4624,1964,1968,40,41⟩ State.av103 146508491 := L060.paid State.av103
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,512,4608,4624,1964,1968,40,41⟩ State.av102 146290148 := PieceCheck.fee F103.valid n0231
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,512,4608,4624,1964,1968,41,42⟩ State.av102 146290148 := L061.paid State.av102
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1964,1968,20,21⟩ State.av102 146290148 := PieceCheck.cutT 2 (by decide) 41 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1964,1968,20,21⟩ State.av101 145359706 := PieceCheck.fee F102.valid n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1964,1968,21,22⟩ State.av104 145889754 := L062.paid State.av104
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1964,1968,21,22⟩ State.av101 145359706 := PieceCheck.fee F104.valid n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1964,1968,10,11⟩ State.av101 145359706 := PieceCheck.cutT 2 (by decide) 21 n0228 n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1964,1968,10,11⟩ State.av099 144786056 := PieceCheck.fee F101.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,980,984,10,11⟩ State.av099 144786056 := PieceCheck.cutY 2 (by decide) 1964 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,980,984,10,11⟩ State.av098 143379124 := PieceCheck.fee F099.valid n0223
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,512,4624,4632,1960,1968,40,41⟩ State.av107 145852447 := L063.paid State.av107
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,512,4624,4632,1960,1968,40,41⟩ State.av106 145651396 := PieceCheck.fee F107.valid n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,512,4632,4640,1960,1968,40,41⟩ State.av106 145651396 := L064.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,512,2312,2320,980,984,40,41⟩ State.av106 145651396 := PieceCheck.cutX 2 (by decide) 4632 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,512,2312,2320,980,984,40,41⟩ State.av105 145233369 := PieceCheck.fee F106.valid n0238
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,512,2312,2320,980,984,41,44⟩ State.av108 145530669 := L065.paid State.av108
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,512,2312,2320,980,984,41,44⟩ State.av105 145233369 := PieceCheck.fee F108.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,980,984,10,11⟩ State.av105 145233369 := PieceCheck.cutT 4 (by decide) 41 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,980,984,10,11⟩ State.av098 143379124 := PieceCheck.fee F105.valid n0236
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,490,492,10,11⟩ State.av098 143379124 := PieceCheck.cutX 2 (by decide) 2312 n0222 n0235
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,490,492,10,11⟩ State.av097 143118481 := PieceCheck.fee F098.valid n0221
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,1960,1968,11,12⟩ State.av110 145334865 := L066.paid State.av110
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,1960,1968,11,12⟩ State.av109 143798211 := PieceCheck.fee F110.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4640,1960,1968,11,12⟩ State.av111 144857415 := L067.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4640,1960,1968,11,12⟩ State.av109 143798211 := PieceCheck.fee F111.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,490,492,11,12⟩ State.av109 143798211 := PieceCheck.cutX 4 (by decide) 4616 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,490,492,11,12⟩ State.av097 143118481 := PieceCheck.fee F109.valid n0245
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,490,492,5,6⟩ State.av097 143118481 := PieceCheck.cutT 2 (by decide) 11 n0220 n0244
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,490,492,5,6⟩ State.av094 141341710 := PieceCheck.fee F097.valid n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,244,246,5,6⟩ State.av094 141341710 := PieceCheck.cutY 2 (by decide) 490 n0213 n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,244,246,5,6⟩ State.av093 139645449 := PieceCheck.fee F094.valid n0212
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1168,488,490,5,6⟩ State.av113 143371536 := L068.paid State.av113
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1168,488,490,5,6⟩ State.av112 143074236 := PieceCheck.fee F113.valid n0253
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2328,980,984,20,21⟩ State.av116 145756510 := L069.paid State.av116
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2328,980,984,20,21⟩ State.av115 144200480 := PieceCheck.fee F116.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,256,2328,2336,980,984,20,21⟩ State.av117 144588018 := L070.paid State.av117
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,256,2328,2336,980,984,20,21⟩ State.av115 144200480 := PieceCheck.fee F117.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,256,1160,1168,490,492,20,21⟩ State.av115 144200480 := PieceCheck.cutX 2 (by decide) 2328 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,256,1160,1168,490,492,20,21⟩ State.av114 143582026 := PieceCheck.fee F115.valid n0257
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,256,1160,1168,490,492,21,24⟩ State.av118 144932869 := L071.paid State.av118
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,256,1160,1168,490,492,21,24⟩ State.av114 143582026 := PieceCheck.fee F118.valid n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1168,490,492,5,6⟩ State.av114 143582026 := PieceCheck.cutT 4 (by decide) 21 n0256 n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1168,490,492,5,6⟩ State.av112 143074236 := PieceCheck.fee F114.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,244,246,5,6⟩ State.av112 143074236 := PieceCheck.cutY 2 (by decide) 490 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,244,246,5,6⟩ State.av093 139645449 := PieceCheck.fee F112.valid n0251
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,122,123,5,6⟩ State.av093 139645449 := PieceCheck.cutX 2 (by decide) 580 n0211 n0250
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,122,123,5,6⟩ State.av019 137372349 := PieceCheck.fee F093.valid n0210
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,122,123,2,3⟩ State.av019 137372349 := PieceCheck.cutT 2 (by decide) 5 n0047 n0209
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,122,123,2,3⟩ State.av018 135991031 := PieceCheck.fee F019.valid n0046
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,128,576,580,246,248,8,9⟩ State.av122 140889265 := L072.paid State.av122
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,128,576,580,246,248,8,9⟩ State.av121 140072261 := PieceCheck.fee F122.valid n0271
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,128,580,584,246,248,8,9⟩ State.av121 140072261 := L073.paid State.av121
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,128,288,292,123,124,8,9⟩ State.av121 140072261 := PieceCheck.cutX 2 (by decide) 580 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,128,288,292,123,124,8,9⟩ State.av120 138647594 := PieceCheck.fee F121.valid n0269
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1968,1972,18,19⟩ State.av127 145390424 := L074.paid State.av127
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1968,1972,19,20⟩ State.av128 146370216 := L075.paid State.av128
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1968,1972,19,20⟩ State.av127 145390424 := PieceCheck.fee F128.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1968,1972,9,10⟩ State.av127 145390424 := PieceCheck.cutT 2 (by decide) 19 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1968,1972,9,10⟩ State.av126 143994309 := PieceCheck.fee F127.valid n0282
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1968,1972,9,10⟩ State.av129 145843422 := L076.paid State.av129
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1968,1972,9,10⟩ State.av126 143994309 := PieceCheck.fee F129.valid n0287
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,984,986,9,10⟩ State.av126 143994309 := PieceCheck.cutX 2 (by decide) 4624 n0281 n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,984,986,9,10⟩ State.av125 140417955 := PieceCheck.fee F126.valid n0280
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2336,984,986,18,19⟩ State.av130 144277549 := L077.paid State.av130
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2336,984,986,19,20⟩ State.av131 144899583 := L078.paid State.av131
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2336,984,986,19,20⟩ State.av130 144277549 := PieceCheck.fee F131.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,984,986,9,10⟩ State.av130 144277549 := PieceCheck.cutT 2 (by decide) 19 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,984,986,9,10⟩ State.av125 140417955 := PieceCheck.fee F130.valid n0289
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1168,492,493,9,10⟩ State.av125 140417955 := PieceCheck.cutX 2 (by decide) 2320 n0279 n0288
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1168,492,493,9,10⟩ State.av124 139987448 := PieceCheck.fee F125.valid n0278
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1168,493,494,9,10⟩ State.av132 140493491 := L079.paid State.av132
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1168,493,494,9,10⟩ State.av124 139987448 := PieceCheck.fee F132.valid n0294
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,246,247,9,10⟩ State.av124 139987448 := PieceCheck.cutY 2 (by decide) 493 n0277 n0293
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,246,247,9,10⟩ State.av123 139119637 := PieceCheck.fee F124.valid n0276
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,247,248,9,10⟩ State.av133 140349567 := L080.paid State.av133
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,247,248,9,10⟩ State.av123 139119637 := PieceCheck.fee F133.valid n0296
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,128,288,292,123,124,9,10⟩ State.av123 139119637 := PieceCheck.cutY 2 (by decide) 247 n0275 n0295
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,128,288,292,123,124,9,10⟩ State.av120 138647594 := PieceCheck.fee F123.valid n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,123,124,4,5⟩ State.av120 138647594 := PieceCheck.cutT 2 (by decide) 9 n0268 n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,123,124,4,5⟩ State.av119 137328916 := PieceCheck.fee F120.valid n0267
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9232,3936,3944,10,11⟩ State.av140 147517216 := L081.paid State.av140
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9232,3936,3944,10,11⟩ State.av139 146470638 := PieceCheck.fee F140.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3936,3944,10,11⟩ State.av141 146995310 := L082.paid State.av141
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3936,3944,10,11⟩ State.av139 146470638 := PieceCheck.fee F141.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1968,1972,10,11⟩ State.av139 146470638 := PieceCheck.cutX 2 (by decide) 9232 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1968,1972,10,11⟩ State.av138 144636490 := PieceCheck.fee F139.valid n0308
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1968,1972,20,21⟩ State.av142 146259103 := L083.paid State.av142
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1968,1972,21,22⟩ State.av142 146259103 := L084.paid State.av142
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1968,1972,10,11⟩ State.av142 146259103 := PieceCheck.cutT 2 (by decide) 21 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1968,1972,10,11⟩ State.av138 144636490 := PieceCheck.fee F142.valid n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,984,986,10,11⟩ State.av138 144636490 := PieceCheck.cutX 2 (by decide) 4624 n0307 n0313
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,984,986,10,11⟩ State.av137 143190365 := PieceCheck.fee F138.valid n0306
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,512,4608,4624,1972,1976,40,43⟩ State.av144 146005574 := L085.paid State.av144
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,512,4608,4624,1972,1976,43,44⟩ State.av145 146815193 := L086.paid State.av145
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,512,4608,4624,1972,1976,43,44⟩ State.av144 146005574 := PieceCheck.fee F145.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1972,1976,10,11⟩ State.av144 146005574 := PieceCheck.cutT 4 (by decide) 43 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1972,1976,10,11⟩ State.av143 144471421 := PieceCheck.fee F144.valid n0320
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1972,1976,10,11⟩ State.av146 146564521 := L087.paid State.av146
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1972,1976,10,11⟩ State.av143 144471421 := PieceCheck.fee F146.valid n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,986,988,10,11⟩ State.av143 144471421 := PieceCheck.cutX 2 (by decide) 4624 n0319 n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,986,988,10,11⟩ State.av137 143190365 := PieceCheck.fee F143.valid n0318
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,492,494,10,11⟩ State.av137 143190365 := PieceCheck.cutY 2 (by decide) 986 n0305 n0317
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,492,494,10,11⟩ State.av136 139673700 := PieceCheck.fee F137.valid n0304
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4656,1968,1972,10,11⟩ State.av149 145983021 := L088.paid State.av149
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4656,1968,1972,10,11⟩ State.av148 144224815 := PieceCheck.fee F149.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,4656,4672,1968,1972,10,11⟩ State.av150 144934892 := L089.paid State.av150
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,4656,4672,1968,1972,10,11⟩ State.av148 144224815 := PieceCheck.fee F150.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,984,986,10,11⟩ State.av148 144224815 := PieceCheck.cutX 2 (by decide) 4656 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,984,986,10,11⟩ State.av147 143218040 := PieceCheck.fee F148.valid n0329
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4656,1972,1976,10,11⟩ State.av152 145838919 := L090.paid State.av152
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4656,1972,1976,10,11⟩ State.av151 143897074 := PieceCheck.fee F152.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,4656,4672,1972,1976,10,11⟩ State.av153 144607151 := L091.paid State.av153
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,4656,4672,1972,1976,10,11⟩ State.av151 143897074 := PieceCheck.fee F153.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,986,988,10,11⟩ State.av151 143897074 := PieceCheck.cutX 2 (by decide) 4656 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,986,988,10,11⟩ State.av147 143218040 := PieceCheck.fee F151.valid n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,492,494,10,11⟩ State.av147 143218040 := PieceCheck.cutY 2 (by decide) 986 n0328 n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,492,494,10,11⟩ State.av136 139673700 := PieceCheck.fee F147.valid n0327
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,246,247,10,11⟩ State.av136 139673700 := PieceCheck.cutX 2 (by decide) 1160 n0303 n0326
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,246,247,10,11⟩ State.av135 139119965 := PieceCheck.fee F136.valid n0302
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9232,3936,3944,22,23⟩ State.av159 146626640 := L092.paid State.av159
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9232,3936,3944,22,23⟩ State.av158 146134282 := PieceCheck.fee F159.valid n0351
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9232,3936,3944,23,24⟩ State.av158 146134282 := L093.paid State.av158
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9232,3936,3944,11,12⟩ State.av158 146134282 := PieceCheck.cutT 2 (by decide) 23 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9232,3936,3944,11,12⟩ State.av157 144947508 := PieceCheck.fee F158.valid n0349
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3936,3944,11,12⟩ State.av160 146416227 := L094.paid State.av160
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3936,3944,11,12⟩ State.av157 144947508 := PieceCheck.fee F160.valid n0354
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1968,1972,11,12⟩ State.av157 144947508 := PieceCheck.cutX 2 (by decide) 9232 n0348 n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1968,1972,11,12⟩ State.av156 144717021 := PieceCheck.fee F157.valid n0347
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9232,3944,3952,22,23⟩ State.av163 147315663 := L095.paid State.av163
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9232,3944,3952,22,23⟩ State.av162 147032806 := PieceCheck.fee F163.valid n0360
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9232,3944,3952,23,24⟩ State.av162 147032806 := L096.paid State.av162
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9232,3944,3952,11,12⟩ State.av162 147032806 := PieceCheck.cutT 2 (by decide) 23 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9232,3944,3952,11,12⟩ State.av161 146182089 := PieceCheck.fee F162.valid n0358
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3944,3952,11,12⟩ State.av164 147055965 := L097.paid State.av164
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3944,3952,11,12⟩ State.av161 146182089 := PieceCheck.fee F164.valid n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1972,1976,11,12⟩ State.av161 146182089 := PieceCheck.cutX 2 (by decide) 9232 n0357 n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1972,1976,11,12⟩ State.av156 144717021 := PieceCheck.fee F161.valid n0356
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,984,988,11,12⟩ State.av156 144717021 := PieceCheck.cutY 2 (by decide) 1972 n0346 n0355
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,984,988,11,12⟩ State.av155 143432203 := PieceCheck.fee F156.valid n0345
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1968,1972,22,23⟩ State.av166 145835299 := L098.paid State.av166
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1968,1972,23,24⟩ State.av166 145835299 := L099.paid State.av166
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1968,1972,11,12⟩ State.av166 145835299 := PieceCheck.cutT 2 (by decide) 23 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1968,1972,11,12⟩ State.av165 145484462 := PieceCheck.fee F166.valid n0367
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1972,1976,11,12⟩ State.av167 146631047 := L100.paid State.av167
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1972,1976,11,12⟩ State.av165 145484462 := PieceCheck.fee F167.valid n0371
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,984,988,11,12⟩ State.av165 145484462 := PieceCheck.cutY 2 (by decide) 1972 n0366 n0370
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,984,988,11,12⟩ State.av155 143432203 := PieceCheck.fee F165.valid n0365
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,492,494,11,12⟩ State.av155 143432203 := PieceCheck.cutX 2 (by decide) 2312 n0344 n0364
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,492,494,11,12⟩ State.av154 141533327 := PieceCheck.fee F155.valid n0343
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2328,984,988,11,12⟩ State.av169 146383614 := L101.paid State.av169
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2328,984,988,11,12⟩ State.av168 144964863 := PieceCheck.fee F169.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,2328,2336,984,988,11,12⟩ State.av170 145674940 := L102.paid State.av170
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,2328,2336,984,988,11,12⟩ State.av168 144964863 := PieceCheck.fee F170.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,492,494,11,12⟩ State.av168 144964863 := PieceCheck.cutX 2 (by decide) 2328 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,492,494,11,12⟩ State.av154 141533327 := PieceCheck.fee F168.valid n0373
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,246,247,11,12⟩ State.av154 141533327 := PieceCheck.cutX 2 (by decide) 1160 n0342 n0372
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,246,247,11,12⟩ State.av135 139119965 := PieceCheck.fee F154.valid n0341
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,576,584,246,247,5,6⟩ State.av135 139119965 := PieceCheck.cutT 2 (by decide) 11 n0301 n0340
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,576,584,246,247,5,6⟩ State.av134 138250507 := PieceCheck.fee F135.valid n0300
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,256,576,584,247,248,20,21⟩ State.av172 140501906 := L103.paid State.av172
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,256,576,584,247,248,21,22⟩ State.av173 141508836 := L104.paid State.av173
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,256,576,584,247,248,21,22⟩ State.av172 140501906 := PieceCheck.fee F173.valid n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,247,248,10,11⟩ State.av172 140501906 := PieceCheck.cutT 2 (by decide) 21 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,247,248,10,11⟩ State.av171 139637188 := PieceCheck.fee F172.valid n0381
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2320,988,990,22,23⟩ State.av177 144941822 := L105.paid State.av177
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2320,988,990,22,23⟩ State.av176 144540890 := PieceCheck.fee F177.valid n0392
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1976,1980,23,24⟩ State.av179 147115814 := L106.paid State.av179
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1976,1980,23,24⟩ State.av178 145936240 := PieceCheck.fee F179.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1976,1980,23,24⟩ State.av180 146526029 := L107.paid State.av180
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4640,1976,1980,23,24⟩ State.av178 145936240 := PieceCheck.fee F180.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2320,988,990,23,24⟩ State.av178 145936240 := PieceCheck.cutX 2 (by decide) 4624 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2320,988,990,23,24⟩ State.av176 144540890 := PieceCheck.fee F178.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,988,990,11,12⟩ State.av176 144540890 := PieceCheck.cutT 2 (by decide) 23 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,988,990,11,12⟩ State.av175 144062647 := PieceCheck.fee F176.valid n0390
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,990,992,11,12⟩ State.av175 144062647 := L108.paid State.av175
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,494,496,11,12⟩ State.av175 144062647 := PieceCheck.cutY 2 (by decide) 990 n0389 n0399
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,494,496,11,12⟩ State.av174 140916347 := PieceCheck.fee F175.valid n0388
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,4640,4672,1976,1978,22,23⟩ State.av182 145443884 := L109.paid State.av182
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,4640,4672,1976,1978,23,24⟩ State.av182 145443884 := L110.paid State.av182
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4672,1976,1978,11,12⟩ State.av182 145443884 := PieceCheck.cutT 2 (by decide) 23 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4672,1976,1978,11,12⟩ State.av181 144087771 := PieceCheck.fee F182.valid n0403
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4672,1978,1984,11,12⟩ State.av181 144087771 := L111.paid State.av181
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,494,496,11,12⟩ State.av181 144087771 := PieceCheck.cutY 4 (by decide) 1978 n0402 n0406
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,494,496,11,12⟩ State.av174 140916347 := PieceCheck.fee F181.valid n0401
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,247,248,11,12⟩ State.av174 140916347 := PieceCheck.cutX 2 (by decide) 1160 n0387 n0400
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,128,576,584,247,248,11,12⟩ State.av171 139637188 := PieceCheck.fee F174.valid n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,576,584,247,248,5,6⟩ State.av171 139637188 := PieceCheck.cutT 2 (by decide) 11 n0380 n0385
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,576,584,247,248,5,6⟩ State.av134 138250507 := PieceCheck.fee F171.valid n0379
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,123,124,5,6⟩ State.av134 138250507 := PieceCheck.cutY 2 (by decide) 247 n0299 n0378
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,123,124,5,6⟩ State.av119 137328916 := PieceCheck.fee F134.valid n0298
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,123,124,2,3⟩ State.av119 137328916 := PieceCheck.cutT 2 (by decide) 5 n0266 n0297
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,123,124,2,3⟩ State.av018 135991031 := PieceCheck.fee F119.valid n0265
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,61,62,2,3⟩ State.av018 135991031 := PieceCheck.cutY 2 (by decide) 123 n0045 n0264
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,61,62,2,3⟩ State.av017 133345933 := PieceCheck.fee F018.valid n0044
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,488,492,6,7⟩ State.av187 143669728 := L112.paid State.av187
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,488,492,6,7⟩ State.av186 141969228 := PieceCheck.fee F187.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,488,492,6,7⟩ State.av188 143059610 := L113.paid State.av188
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,488,492,6,7⟩ State.av186 141969228 := PieceCheck.fee F188.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,244,246,6,7⟩ State.av186 141969228 := PieceCheck.cutX 2 (by decide) 1156 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,244,246,6,7⟩ State.av185 141170844 := PieceCheck.fee F186.valid n0414
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,244,246,7,8⟩ State.av189 141873870 := L114.paid State.av189
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,244,246,7,8⟩ State.av185 141170844 := PieceCheck.fee F189.valid n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,244,246,3,4⟩ State.av185 141170844 := PieceCheck.cutT 2 (by decide) 7 n0413 n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,244,246,3,4⟩ State.av184 139475955 := PieceCheck.fee F185.valid n0412
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,244,246,6,7⟩ State.av191 143559219 := L115.paid State.av191
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,244,246,6,7⟩ State.av190 142849141 := PieceCheck.fee F191.valid n0424
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,244,246,7,8⟩ State.av190 142849141 := L116.paid State.av190
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,244,246,3,4⟩ State.av190 142849141 := PieceCheck.cutT 2 (by decide) 7 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,244,246,3,4⟩ State.av184 139475955 := PieceCheck.fee F190.valid n0422
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,122,123,3,4⟩ State.av184 139475955 := PieceCheck.cutX 2 (by decide) 580 n0411 n0421
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,122,123,3,4⟩ State.av183 137794040 := PieceCheck.fee F184.valid n0410
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1968,1972,12,13⟩ State.av198 145193170 := L117.paid State.av198
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1968,1972,12,13⟩ State.av197 144895870 := PieceCheck.fee F198.valid n0439
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9232,3944,3952,12,13⟩ State.av200 146656285 := L118.paid State.av200
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9232,3944,3952,12,13⟩ State.av199 145480945 := PieceCheck.fee F200.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3944,3952,12,13⟩ State.av201 146256062 := L119.paid State.av201
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3944,3952,12,13⟩ State.av199 145480945 := PieceCheck.fee F201.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1972,1976,12,13⟩ State.av199 145480945 := PieceCheck.cutX 2 (by decide) 9232 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1972,1976,12,13⟩ State.av197 144895870 := PieceCheck.fee F199.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,984,988,12,13⟩ State.av197 144895870 := PieceCheck.cutY 2 (by decide) 1972 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,984,988,12,13⟩ State.av196 144616672 := PieceCheck.fee F197.valid n0437
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,984,988,13,14⟩ State.av202 145320775 := L120.paid State.av202
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,984,988,13,14⟩ State.av196 144616672 := PieceCheck.fee F202.valid n0447
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,984,988,6,7⟩ State.av196 144616672 := PieceCheck.cutT 2 (by decide) 13 n0436 n0446
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,984,988,6,7⟩ State.av195 143468825 := PieceCheck.fee F196.valid n0435
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2320,984,988,24,25⟩ State.av204 145823998 := L121.paid State.av204
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2320,984,988,24,25⟩ State.av203 145607890 := PieceCheck.fee F204.valid n0451
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2320,984,988,25,28⟩ State.av203 145607890 := L122.paid State.av203
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2320,984,988,6,7⟩ State.av203 145607890 := PieceCheck.cutT 4 (by decide) 25 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2320,984,988,6,7⟩ State.av195 143468825 := PieceCheck.fee F203.valid n0449
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,492,494,6,7⟩ State.av195 143468825 := PieceCheck.cutX 2 (by decide) 2312 n0434 n0448
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,492,494,6,7⟩ State.av194 141344286 := PieceCheck.fee F195.valid n0433
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2328,984,988,6,7⟩ State.av206 145951442 := L123.paid State.av206
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2328,984,988,6,7⟩ State.av205 144860947 := PieceCheck.fee F206.valid n0456
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,2328,2336,984,988,6,7⟩ State.av205 144860947 := L124.paid State.av205
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1168,492,494,6,7⟩ State.av205 144860947 := PieceCheck.cutX 2 (by decide) 2328 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1168,492,494,6,7⟩ State.av194 141344286 := PieceCheck.fee F205.valid n0454
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,576,584,246,247,6,7⟩ State.av194 141344286 := PieceCheck.cutX 2 (by decide) 1160 n0432 n0453
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,576,584,246,247,6,7⟩ State.av193 140023371 := PieceCheck.fee F194.valid n0431
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1976,1980,24,25⟩ State.av212 147274465 := L125.paid State.av212
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1976,1980,24,25⟩ State.av211 146826381 := PieceCheck.fee F212.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1976,1980,25,26⟩ State.av213 147175585 := L126.paid State.av213
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1976,1980,25,26⟩ State.av211 146826381 := PieceCheck.fee F213.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1976,1980,12,13⟩ State.av211 146826381 := PieceCheck.cutT 2 (by decide) 25 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1976,1980,12,13⟩ State.av210 145648151 := PieceCheck.fee F211.valid n0467
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1976,1980,12,13⟩ State.av214 146738533 := L127.paid State.av214
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1976,1980,12,13⟩ State.av210 145648151 := PieceCheck.fee F214.valid n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,988,990,12,13⟩ State.av210 145648151 := PieceCheck.cutX 2 (by decide) 4624 n0466 n0472
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,988,990,12,13⟩ State.av209 144455858 := PieceCheck.fee F210.valid n0465
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1980,1984,24,25⟩ State.av216 146585521 := L128.paid State.av216
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1980,1984,25,26⟩ State.av217 147235911 := L129.paid State.av217
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1980,1984,25,26⟩ State.av216 146585521 := PieceCheck.fee F217.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1980,1984,12,13⟩ State.av216 146585521 := PieceCheck.cutT 2 (by decide) 25 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1980,1984,12,13⟩ State.av215 145190816 := PieceCheck.fee F216.valid n0477
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1980,1984,12,13⟩ State.av218 147013371 := L130.paid State.av218
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4640,1980,1984,12,13⟩ State.av215 145190816 := PieceCheck.fee F218.valid n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,990,992,12,13⟩ State.av215 145190816 := PieceCheck.cutX 2 (by decide) 4624 n0476 n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2320,990,992,12,13⟩ State.av209 144455858 := PieceCheck.fee F215.valid n0475
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,494,496,12,13⟩ State.av209 144455858 := PieceCheck.cutY 2 (by decide) 990 n0464 n0474
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,494,496,12,13⟩ State.av208 143092299 := PieceCheck.fee F209.valid n0463
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1976,1980,26,27⟩ State.av221 146588052 := L131.paid State.av221
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1976,1980,26,27⟩ State.av220 146238848 := PieceCheck.fee F221.valid n0489
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4624,1976,1980,27,28⟩ State.av220 146238848 := L132.paid State.av220
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1976,1980,13,14⟩ State.av220 146238848 := PieceCheck.cutT 2 (by decide) 27 n0488 n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1980,1984,13,14⟩ State.av222 147512989 := L133.paid State.av222
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4624,1980,1984,13,14⟩ State.av220 146238848 := PieceCheck.fee F222.valid n0492
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,988,992,13,14⟩ State.av220 146238848 := PieceCheck.cutY 2 (by decide) 1980 n0487 n0491
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,988,992,13,14⟩ State.av219 144898245 := PieceCheck.fee F220.valid n0486
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,988,992,13,14⟩ State.av223 146905090 := L134.paid State.av223
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,988,992,13,14⟩ State.av219 144898245 := PieceCheck.fee F223.valid n0494
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,494,496,13,14⟩ State.av219 144898245 := PieceCheck.cutX 2 (by decide) 2312 n0485 n0493
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,494,496,13,14⟩ State.av208 143092299 := PieceCheck.fee F219.valid n0484
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,494,496,6,7⟩ State.av208 143092299 := PieceCheck.cutT 2 (by decide) 13 n0462 n0483
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,494,496,6,7⟩ State.av207 140926775 := PieceCheck.fee F208.valid n0461
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,988,990,12,13⟩ State.av226 145975948 := L135.paid State.av226
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,988,990,12,13⟩ State.av225 145153228 := PieceCheck.fee F226.valid n0500
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2336,990,992,24,25⟩ State.av227 145688434 := L136.paid State.av227
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,256,2320,2336,990,992,25,26⟩ State.av227 145688434 := L137.paid State.av227
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,990,992,12,13⟩ State.av227 145688434 := PieceCheck.cutT 2 (by decide) 25 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2336,990,992,12,13⟩ State.av225 145153228 := PieceCheck.fee F227.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,494,496,12,13⟩ State.av225 145153228 := PieceCheck.cutY 2 (by decide) 990 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,494,496,12,13⟩ State.av224 144373446 := PieceCheck.fee F225.valid n0498
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2328,988,992,13,14⟩ State.av229 146169712 := L138.paid State.av229
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2328,988,992,13,14⟩ State.av228 145228510 := PieceCheck.fee F229.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,2328,2336,988,992,13,14⟩ State.av230 145803052 := L139.paid State.av230
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,2328,2336,988,992,13,14⟩ State.av228 145228510 := PieceCheck.fee F230.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,494,496,13,14⟩ State.av228 145228510 := PieceCheck.cutX 2 (by decide) 2328 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1168,494,496,13,14⟩ State.av224 144373446 := PieceCheck.fee F228.valid n0506
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1168,494,496,6,7⟩ State.av224 144373446 := PieceCheck.cutT 2 (by decide) 13 n0497 n0505
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1168,494,496,6,7⟩ State.av207 140926775 := PieceCheck.fee F224.valid n0496
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,64,576,584,247,248,6,7⟩ State.av207 140926775 := PieceCheck.cutX 2 (by decide) 1160 n0460 n0495
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,64,576,584,247,248,6,7⟩ State.av193 140023371 := PieceCheck.fee F207.valid n0459
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,123,124,6,7⟩ State.av193 140023371 := PieceCheck.cutY 2 (by decide) 247 n0430 n0458
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,123,124,6,7⟩ State.av192 138930027 := PieceCheck.fee F193.valid n0429
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,492,494,14,15⟩ State.av234 143261625 := L140.paid State.av234
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,492,494,14,15⟩ State.av233 142847776 := PieceCheck.fee F234.valid n0518
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1160,492,494,15,16⟩ State.av233 142847776 := L141.paid State.av233
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,492,494,7,8⟩ State.av233 142847776 := PieceCheck.cutT 2 (by decide) 15 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,492,494,7,8⟩ State.av232 142298259 := PieceCheck.fee F233.valid n0516
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,1976,1984,14,15⟩ State.av238 146600901 := L142.paid State.av238
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,1976,1984,14,15⟩ State.av237 145479789 := PieceCheck.fee F238.valid n0527
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1976,1984,14,15⟩ State.av239 146329586 := L143.paid State.av239
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1976,1984,14,15⟩ State.av237 145479789 := PieceCheck.fee F239.valid n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,988,992,14,15⟩ State.av237 145479789 := PieceCheck.cutX 2 (by decide) 4616 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,988,992,14,15⟩ State.av236 144467267 := PieceCheck.fee F237.valid n0525
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,988,992,15,16⟩ State.av240 145315353 := L144.paid State.av240
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,988,992,15,16⟩ State.av236 144467267 := PieceCheck.fee F240.valid n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,988,992,7,8⟩ State.av236 144467267 := PieceCheck.cutT 2 (by decide) 15 n0524 n0530
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,988,992,7,8⟩ State.av235 143243822 := PieceCheck.fee F236.valid n0523
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,988,992,14,15⟩ State.av242 145911246 := L145.paid State.av242
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,988,992,14,15⟩ State.av241 145275343 := PieceCheck.fee F242.valid n0535
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2320,988,992,15,16⟩ State.av241 145275343 := L146.paid State.av241
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2320,988,992,7,8⟩ State.av241 145275343 := PieceCheck.cutT 2 (by decide) 15 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2320,988,992,7,8⟩ State.av235 143243822 := PieceCheck.fee F241.valid n0533
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,494,496,7,8⟩ State.av235 143243822 := PieceCheck.cutX 2 (by decide) 2312 n0522 n0532
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1160,494,496,7,8⟩ State.av232 142298259 := PieceCheck.fee F235.valid n0521
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,246,248,7,8⟩ State.av232 142298259 := PieceCheck.cutY 2 (by decide) 494 n0515 n0520
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,246,248,7,8⟩ State.av231 140531450 := PieceCheck.fee F232.valid n0514
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,492,496,7,8⟩ State.av244 145681734 := L147.paid State.av244
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,492,496,7,8⟩ State.av243 144248825 := PieceCheck.fee F244.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,492,496,7,8⟩ State.av245 144636364 := L148.paid State.av245
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,492,496,7,8⟩ State.av243 144248825 := PieceCheck.fee F245.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,246,248,7,8⟩ State.av243 144248825 := PieceCheck.cutX 2 (by decide) 1164 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,246,248,7,8⟩ State.av231 140531450 := PieceCheck.fee F243.valid n0538
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,123,124,7,8⟩ State.av231 140531450 := PieceCheck.cutX 2 (by decide) 580 n0513 n0537
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,64,288,292,123,124,7,8⟩ State.av192 138930027 := PieceCheck.fee F231.valid n0512
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,123,124,3,4⟩ State.av192 138930027 := PieceCheck.cutT 2 (by decide) 7 n0428 n0511
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,123,124,3,4⟩ State.av183 137794040 := PieceCheck.fee F192.valid n0427
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,61,62,3,4⟩ State.av183 137794040 := PieceCheck.cutY 2 (by decide) 123 n0409 n0426
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,61,62,3,4⟩ State.av017 133345933 := PieceCheck.fee F183.valid n0408
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,61,62,1,2⟩ State.av017 133345933 := PieceCheck.cutT 2 (by decide) 3 n0043 n0407
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,61,62,1,2⟩ State.av000 129505739 := PieceCheck.fee F017.valid n0042
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,30,31,1,2⟩ State.av000 129505739 := PieceCheck.cutY 2 (by decide) 61 n0002 n0041
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨72,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_72_30_2
