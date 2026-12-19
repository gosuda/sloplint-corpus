import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_36_89_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [72,9,0,2,28,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,6,2,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,2,0,0,1,1,5,1,0,1,0,0,0,0,2,0,0,1,0,0,0,1,2,0,1,0,1,0,0,2,1,4,0,0,1,5,2,10,11,26,4991,3,2,0,3,3,2,4,13,6,9,3,0,0,3,0,0,1,5,1,1,5,4,3,5,1,0,1,1,2,0,3,0,1,7,11,3,1,13,0,3,1,2,0,0,0,0,2,0,0,3,0,1,1,1,0,0,0,0,2,0,0,0,0,1,0,0,0,3,1,0,4,0,0,0,0,1,0,2,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,1,1,0,3,0,1,0,0,0,1,0,1,0,0,1,0,0,2,2,0,0,0,1,4,1,1,0,5,1,4,0,2,5,0,1,1,3,6,13,11,4,3,0,2,12,4,7,2,0,0,3,2,1,1,1,1,0,2,1,1,1,6,6,1,0,2,4,4,5,1,1,2,0,0,0,3,0,1,0,1,1,2,4,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,1,3,0,0,0,0,83,13]
def images : List ℕ := [0,0,6,7,0,6,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,7,0,6,0,6,11,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,0,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,1,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,3,0,0,0,1,0,0,12,0,0,0,3,0,3,0,7,0,3,0,0,0,1,0,2,2,0,1,0,1,0,2,0,0,1,0,0,4,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,1,1,1,0,0,1,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,2,1,1,1,0,1,0,0,0,0,1,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,4,2,2,6,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,1,2,1,0,2,0,0,0,0,1,0,0,1,0,0,0,1,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,1,2,0,0,1,1,3,1,0,1,1,1,1,1,1,0,0,1,1,0,0,1,1,2,1,1,1,1,0,0,1,1,3,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [44,2,30,9,11,24,22,1,2,15,55,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,29,3,6,7,1,4,0,5,1,0,0,0,0,5,2,16,11,8,1,8,2,4,0,65,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,10,22,10,72,19,53]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,63,2,10,23,60,8,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,74,10,27]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [48,3,6,1,2,8,32,8,9]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [29,17,2,3,0,1,0,2,0,1,4,16,10,0,2,13,55,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [35,11,1,2,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,55,13,22]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [12,35,0,1,3,3,0,0,4,1,2,11,10,3,1,66]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [39,5,6,3,3,2,0,0,0,1,1,2,0,2,18,10,0,1,9,7,1,55]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [0,0,9,38,0,0,1,4,0,0,1,1,18,7,1,1,3,1,2,0,3,6,8,20,12,9,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [28,21,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [47,1,10,18,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,11,3,12,20,13,15,24,20]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [10,48]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,3,9,3,22,8,4,17,2,1]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [25,18,1,0,0,0,25,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [55]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,9,9,4,10,14,6,7,9,21,15,4,12]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [41,12,20,0,29,0,9,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [42,24]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,6,16,33,27,24]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [45,14,28,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [22]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [31,10,4,5]
noncomputable def av026 := keep p026 av011
def p027 : List ℕ := [48,0,0,3,0,0,0,1,1,28,5,1,1,6,0,4,29]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [48,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,4,3,12,28,13,89]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [57]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [52,30,17]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [37,0,5,0,0,5,2,28,6,2,12,14,14]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [23,22,0,1,34]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,7,2,0,1,3,13,60,2,7,2,28,20,16,21,14,1]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [4,22,3,7,3,14,1,4,6,4,30,39,50]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,6,2,10,14,46,10,1,3,12,31,8,5,3,2,6,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,52,10,11,7,10,6,7,51,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,12,112,14,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [52]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1,3,0,2,2,4,1,7,61,41,7,7,0,4,0,2,1,0,0,7]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [77,23,10,15,29,29]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [0,10,24,8,12,6,0,7,14,27,2,4,7,49]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,8,21,13,3,1,0,1,3,1,4,7,7,4,3,0,0,7,3,23,12,9,7,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [109]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [52,26]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [28,35,50]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [10,9,9,51,0,9,1,3,10,30,8,2,1,0,2,2,0,5,11]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [0,0,5,2,8,1,3,29,6,1,0,5,12,4,10,3,3,1,0,4,7,5,24,7,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,16,22,37,3,27,10,0,3,1,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,0,2,4,52,39,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [63]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [21,5,5,5,4,20,0,14,18,7,3,10,7,7,30,9,17,0]
noncomputable def av052 := keep p052 av034
def p053 : List ℕ := [0,0,9,0,56,36,3,0,3,0,4,4,7,0,16,21,7,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [41,2,3,0,1,3,0,3,0,0,0,1,0,1,2,0,1,0,12,2,6,0,0,1,7,3,1,0,45]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [42,8,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,22,15,4,3,0,1,19,43,2,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [38,19,17,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [67]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [40]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [39]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [2,22,7,0,6,7,2,3,5,0,12,3,2,34,1,6]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [36,5,30,2,12,11,6,0,8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [36,7,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [35,1,4,7,20]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [53]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [56,0,0,22,9,1,3]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [47,5,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [19,16,0,7,7,6,0,12,19,1]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [35,4,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [48,24,13]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,0,10,1,27,0,1,0,3,1,17,1,13,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [43,24]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,35,43]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [37]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [37,0,4,2,0]
noncomputable def av075 := keep p075 av061
def p076 : List ℕ := [36,36,22,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [46,9,0,23,15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,22,7,0,45,0,10,0,2,7,24,10,1,0,2,2,5]
noncomputable def av078 := keep p078 av053
def p079 : List ℕ := [37,7,1,9,1,1,0,4,0,1,29]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,12,24,1,3,3,0,2,3,10,1,0,3,0,12,2,9,17,10]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [35,0,14,17,6,3,24,10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [15,29,7,18,0,37]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,28,16,2,11,18,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,0,1,10,4,34,0,2,12,19,2,10,3,2]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [18,11,21,8,6,0,29,2,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,28,3,30,12]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,65]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [18,33,8,37]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [40]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [42,5,3,1,1,3,10,20,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,10,1,44,0,2,5,11,19,5,10]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [2,1,40,3,3,3,26]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,54,2,52]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,0,10,1,28,3,0,3,13,0,2,0,6,1,2,2,5,7,12,16,11]
noncomputable def av094 := keep p094 av078
def p095 : List ℕ := [33,0,1,3,0,7,0,0,1,0,1,1,0,0,13,0,1,5,30]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,15,13,5,4,8,0,1,1,13,14,9,9]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [36,24]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,57,10,0,11,2,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [29,27,29]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [80]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,7,2,6,48,14]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [53]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,46,3]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [31]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [30,57]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,0,6,0,2,6,11,19,13,5,0,0,8,5,1,0,0]
noncomputable def av106 := keep p106 av096
def p107 : List ℕ := [29,22,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,4,15]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,1,4,3,29,9,4]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [0,0,1,4,3,30,0,24,3,1]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [34,35]
noncomputable def av111 := keep p111 av095
def p112 : List ℕ := [1,0,7,7,5,14,2,8,0,28,2,13,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,6,9,52]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,0,2,4,2,4,2,44,0,1,29,1,2,14,1,0]
noncomputable def av114 := keep p114 av094
def p115 : List ℕ := [26,2,3,0,7,1,2,1,2,11,8]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,2,2,19,10,0,4,8,3,0,0,1,7,3,3,9,0,2,0,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,0,1,2,21,12,26,5,1,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [40,3]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [70]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,0,0,0,1,0,2,3,12,3,12,13,5,2,0,0,14,3,6,2,0,5,1,0]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [5,25,17,0,6,9,5,1,4,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [16,17,3,8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [51]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [30,3,5,4,3,3,1,9,1,11]
noncomputable def av124 := keep p124 av052
def p125 : List ℕ := [12,24,6,5,1,6,0,0,0,33,9,9,1,54]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [33,16,61]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [35,20,100]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [34,22,51]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [24,11,12,2,2,14]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,6,16,3,45,44]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [66,8]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [27]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [11,16,3,1,0,8,2,0,1,1,2,3,51,17]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [0,0,2,31,6,3,1,5,6,7,1,0,2,1,4,4,3,6,37,4,2,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [32,0,7,5,18,12,22,3,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [30,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [28,2,1]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [4,39,14,7,1,0,4,9,3,6,37,7,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [39,4,22,16]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [49,0,19,36,3]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [32,6,18,43,1,18]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [29]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [4,61,1,19,6,45]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [38,94]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,6,17,5,0,38,0,10,3,10,21,17,8,8]
noncomputable def av145 := keep p145 av124
def p146 : List ℕ := [10,21,23]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [52,0,0,48,1,5,44]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [29,7,7,35,44,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [45,7,17,9,27]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [27,13]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [43]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [77,41,10,1,0,4]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [31]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [7,12,32,32,14]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [51]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [7,12,8,45,26,1,5,5]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [0,16,32,0,4,5,0,10,4,3,2,1,4,31,7,7,0,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [47]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [2,0,1,14,38,38,2,17]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [25,2,20]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [17,22,6,0,10,62]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [30,8,7,7,0,0,22,25,15,10,1,0]
noncomputable def av162 := keep p162 av145
def p163 : List ℕ := [10,46,22,8,10,46]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [50,50]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [20,23,3,2,2,1,10,1,10,12,11,16,8,7,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [7,58]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [27,3,10,3]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [40,9,67,8,7,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [20,22,2,6]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6,13,22,16,0,8,2,50,0,15]
noncomputable def av170 := keep p170 av163
def p171 : List ℕ := [0,0,4,10,23,3,0,2,2,1,4,0,2,4,0,4,2,0,8,6,5,5,17,4,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [40]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [40,31]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [25,3,10,6]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [6,10,17,2,3,2,2,10,23,6,5,23,7]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [56]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [48,0,15,25]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [54,50]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [40]
noncomputable def av179 := keep p179 av174
def p180 : List ℕ := [41,13]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [6,0,11,1,40,0,2,5,2,11,24,5,10,0]
noncomputable def av181 := keep p181 av162
def p182 : List ℕ := [27,62,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,0,1,0,3,12,29,0,6,1,8,3,3,4,17,16,2,0,6,0,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [34,3,3]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [49,32]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [0,7,2,5,67,18]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [3,5,65]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [24,2]
noncomputable def av188 := keep p188 av182
def p189 : List ℕ := [8,12,35,10,50,7,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [42,4,0,23,4,44]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [110]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3,0,7,8,73,16,1,0]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [2,6,73,5]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [3,0,8,7,38,1,8,32,16,3,6]
noncomputable def av194 := keep p194 av181
def p195 : List ℕ := [0,0,0,3,0,2,2,5,12,4,3,3,2,0,15,2,3,4,10,0,5,9,8,0,0,5,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [47,41]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [1,5,3,31,3,17,7]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [20,3,58]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [2,3,12,14,12,22,15,5,18,0,6]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [31,7]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [36]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [5,6,23,40]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [3,1,1,0,2,0,34,10,20,3,19]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [47,42]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [41]
noncomputable def av205 := keep p205 av198
def p206 : List ℕ := [2,4,6,70,6]
noncomputable def av206 := keep p206 av198
def p207 : List ℕ := [3,1,3,1,1,0,0,1,3,5,0,1,2,1,2,14,47,1,0,0,0,0,0,3,2,4,1,0,0,3,12,1,1,24,0,2,3,1,6,2,2,0,1,0,2,2,0,0,3,1,11,0,1,0]
noncomputable def av207 := keep p207 av000
def p208 : List ℕ := [84,35,57]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [2,0,2,15,3,2,2,54,3,24,25,2,5,0,7,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [26,24,13,20,37]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [4,2,2,7,0,23,1,47,7,21,4,10,1,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [117,16]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [21,5,0,24,69]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [0,0,0,1,1,0,2,8,27,25,1,5,7,0,1,1,4,7,26,1,0,0,0,6,0,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,7,36,13,4,7,8,5,6,4,5]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [33,47,13,16]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [23,4,11,1,10,8,34]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [7,10,48,40,4,13]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [2,1,0,1,1,0,0,6,0,8,0,48,1,6,0,1,4,1,25,4,1,2,2,0,6,1,1,0,3]
noncomputable def av219 := keep p219 av209
def p220 : List ℕ := [0,110,2,6]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [7,0,3]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [4]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [2,1,1,4,89,2,3,1,0,0,6,2]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [4,1,15,2,9,0,35,3,10,9,44,2]
noncomputable def av225 := keep p225 av208
def p226 : List ℕ := [25,2,70,6,17,34]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [0,0,1,2,0,4,9,54,2,3,10,2,4,2,4,0,6,5,3,13,1,0,0,0,5,0,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [20,7,9,4,0,2,7,9,5,4,4,7,13]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [0,1,3,2,30,3,20,5,1,0,1,3,12,8,0,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [30,8,1,2,1,2,2,4,14]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [53]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [0,0,1,34,8,5,0,22,6,1,2]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [0,0,1,2,3,43,5,23,1,6,1]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [39]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [47,3,20,4]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [30,14,1,2,4]
noncomputable def av236 := keep p236 av228
def p237 : List ℕ := [0,8,23,34,19,8]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [98]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [0,0,0,0,1,0,2,0,3,53,8,4,1,21,3,1,2,0,5,1]
noncomputable def av239 := keep p239 av227
def p240 : List ℕ := [5,58,0,4,1,1,4,11,4,5,5]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [33,3,7]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [0,0,0,0,1,0,2,0,3,2,50,4,3,3,0,1,2,16,1,3,1,2,0,5,1]
noncomputable def av242 := keep p242 av227
def p243 : List ℕ := [60]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [5,56,2,2,5,9,5,5,4,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [31,0,0,0,4,4,10,3,1,2,2,11,8]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [0,90]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [22,14,7,25,13]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [32,0,18,7]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [0,93,2]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [21,3,4,8]
noncomputable def av250 := keep p250 av226
def p251 : List ℕ := [25,15,4,3,29,1,14]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [31,6,11,1,2,8,6,20,7]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [27]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [3,3,13,19,13,6,28,30,1,1,8]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [22,1]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [3,3,31,84]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [3,20,17,22,57,3]
noncomputable def av257 := keep p257 av252
def p258 : List ℕ := [0,5,4,2,5,26,0,4,6,22,4,7,23,0,6,0,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [20]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [1,82,4]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [95]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [21,3]
noncomputable def av262 := keep p262 av257
def p263 : List ℕ := [6,4,8,37,27,31,7,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [42,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [2,9,75,5,19]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [99]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [2,0,2,5,2,5,47,2,9,1,23,3,1,8,8,1,1,0]
noncomputable def av267 := keep p267 av251
def p268 : List ℕ := [0,2,0,0,2,29,25,17,7,25,1,0,5]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [1,4,55]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [16,1,2,3,18]
noncomputable def av270 := keep p270 av267
def p271 : List ℕ := [3,4,44,31,19]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [42]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [2,1,27,6,16,17,31,1]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [28]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [2,0,2,5,2,5,2,48,2,11,10,7,7,5,17,1,1,0]
noncomputable def av275 := keep p275 av250
def p276 : List ℕ := [18,15,4,0,2,17,5,3,1,13,8]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [24,6,10,1]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [0,0,1,0,0,1,0,2,30,1,4,15,1,20,2,9,9,5,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [50,41]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [16,3,22]
noncomputable def av280 := keep p280 av277
def p281 : List ℕ := [4,3,31,0,43,2,10,8,5,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [3,0,1,2,37,12,31]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [2,0,1,1,0,2,3,8,11,9,11,6,5,23,6,2,0,5,1]
noncomputable def av283 := keep p283 av276
def p284 : List ℕ := [0,0,0,5,1,42,3,5,4,10,0,4,1,0,7,5,0,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [33]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [33,51]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [9,3,9,9,1,2]
noncomputable def av287 := keep p287 av283
def p288 : List ℕ := [8,8,29,26,4,1]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [2,0,1,1,0,2,3,48,9,5,23,1,3,1,0,2,0,5,1]
noncomputable def av289 := keep p289 av275
def p290 : List ℕ := [59,3,13]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [3,79,24,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [9,22,0,20,8]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [3]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [2,0,0,0,0,1,1,0,0,2,0,3,1,1,52,1,2,6,4,1,26,2,1,1,2,1,0,2,0,5,1,0,0,1,0,3]
noncomputable def av294 := keep p294 av225
def p295 : List ℕ := [3,1,2,53,6,0,31,10,3,1,2]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [11,0,0,0,71]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [3]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,2,1,6,0,48,0,1,0,2,4,0,1,4,1,26,0,2,0,0,1,1,0,0,0,1,0,0,0,0,0,0,4,1,0,0,1,0,0,2,0]
noncomputable def av298 := keep p298 av207
def p299 : List ℕ := [0,10,99]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [101]
noncomputable def av300 := keep p300 av299
end State
namespace L000
def region : Geom := ⟨160,64,288,292,712,714,4,5⟩
noncomputable def hor := Physical.table [(79,60),(0,17592185978889),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105575172 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,292,296,712,714,4,5⟩
noncomputable def hor := Physical.table [(79,60),(0,70368739917833),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103627844 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,288,296,712,713,10,11⟩
noncomputable def hor := Physical.table [(79,60),(0,70368744112137),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106764025 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,288,296,712,713,11,12⟩
noncomputable def hor := Physical.table [(79,60),(0,17592185978889),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,12369505812489)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108174611 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,576,584,1426,1428,10,11⟩
noncomputable def hor := Physical.table [(79,60),(0,17592185978889),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,10239202164737)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109160015 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,576,584,1426,1428,11,12⟩
noncomputable def hor := Physical.table [(79,60),(0,2199023190025),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109160015 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,584,592,1426,1428,10,11⟩
noncomputable def hor := Physical.table [(79,60),(0,17592181784585),(0,510),(0,32766),(0,1048572),(0,2097120),(0,4194144),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,1022),(0,126),(0,12438225420289)]
noncomputable def ver := Physical.table [(27,33030144),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,35888059530608640),(0,2216615441596416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104381980 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,584,592,1426,1428,11,12⟩
noncomputable def hor := Physical.table [(79,60),(0,13194135273481),(0,510),(0,32766),(0,1048572),(0,4194272),(0,4194272),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,24576),(0,32374784),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104381980 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,576,584,1424,1426,6,7⟩
noncomputable def hor := Physical.table [(79,60),(0,2199023190025),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112282245 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1152,1160,2852,2856,6,7⟩
noncomputable def hor := Physical.table [(79,60),(0,1099511562249),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113518902 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1160,1168,2852,2856,6,7⟩
noncomputable def hor := Physical.table [(79,60),(0,1099507367945),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111847371 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1152,1160,2848,2852,7,8⟩
noncomputable def hor := Physical.table [(78,112),(0,60),(0,1099507367945),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116137307 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1160,1168,2848,2852,7,8⟩
noncomputable def hor := Physical.table [(78,112),(0,60),(0,1099507367945),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114755648 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,2304,2320,5704,5708,7,8⟩
noncomputable def hor := Physical.table [(79,60),(0,1099507367945),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116812704 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,2304,2320,5708,5712,28,31⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116722953 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,2304,2320,5708,5712,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117673341 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1160,1168,2852,2856,14,15⟩
noncomputable def hor := Physical.table [(79,60),(0,1099507367945),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113090206 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1160,1168,2852,2856,15,16⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113090206 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,584,592,1424,1426,6,7⟩
noncomputable def hor := Physical.table [(79,60),(0,2199018995721),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,786400),(0,131068),(0,8190),(0,510),(0,13125420187657)]
noncomputable def ver := Physical.table [(26,36864),(0,32374784),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108641798 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,584,592,1424,1426,7,8⟩
noncomputable def hor := Physical.table [(78,880),(0,60),(0,2199018995721),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110374697 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,584,592,1426,1428,12,13⟩
noncomputable def hor := Physical.table [(79,60),(0,2199018995721),(0,510),(0,32766),(0,1048572),(0,4194272),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106842590 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,584,592,1426,1428,13,14⟩
noncomputable def hor := Physical.table [(79,60),(0,1099507367945),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,510),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,2216615441596416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107964187 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,584,592,1426,1428,14,15⟩
noncomputable def hor := Physical.table [(79,60),(0,1099507367945),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109266617 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,584,592,1426,1428,15,16⟩
noncomputable def hor := Physical.table [(79,60),(0,1099507367945),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111284115 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,288,296,714,715,8,9⟩
noncomputable def hor := Physical.table [(79,28),(0,17592185978889),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,10170482556937)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108264082 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,288,296,714,715,9,10⟩
noncomputable def hor := Physical.table [(79,28),(0,13194139467785),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,1580548096008)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107748913 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,288,296,715,716,4,5⟩
noncomputable def hor := Physical.table [(79,28),(0,12094623645705),(0,510),(0,32766),(0,655356),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,2097120),(0,524272),(0,16380),(0,5118),(0,254),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,4096),(0,32374784),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109286011 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,576,584,1428,1430,10,11⟩
noncomputable def hor := Physical.table [(79,60),(0,9895604584457),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,1580548096008)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109900565 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,576,584,1428,1430,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,1099511562249),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110371984 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,584,592,1428,1430,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,2199018995721),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105466933 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,584,592,1428,1430,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,3298530623497),(0,510),(0,32766),(0,1048572),(0,4194272),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,32374784),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,3342515348439040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105466933 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,2304,2320,5720,5724,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,549755748361),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112160359 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,2304,2320,5724,5728,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113709477 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1160,1168,2860,2864,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,549751554057),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110669109 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,584,592,1430,1432,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,4194272),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,8192),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,2216615441596416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106308827 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,584,592,1430,1432,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107180380 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,2304,2312,5712,5720,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,549755748361),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115366985 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2304,2312,5712,5720,13,14⟩
noncomputable def hor := Physical.table [(79,60),(0,549755748361),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115698845 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,2312,2320,5712,5720,6,7⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113611248 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1160,1168,2856,2860,6,7⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110890387 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,2304,2320,5712,5716,28,29⟩
noncomputable def hor := Physical.table [(79,60),(0,549755748361),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116186162 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,2304,2320,5712,5716,29,30⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116689344 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,4608,4624,11432,11440,14,15⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118812772 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,4624,4640,11432,11440,14,15⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116694883 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,4608,4624,11424,11432,15,16⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119661849 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,4624,4640,11424,11432,15,16⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117284964 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,4608,4624,11432,11440,30,31⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120144787 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,4608,4624,11432,11440,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121436931 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,4624,4640,11432,11440,15,16⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119390892 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1160,1168,2856,2860,14,15⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113390633 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2320,2336,5712,5716,15,16⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114842682 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,2320,2336,5716,5720,15,16⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116871042 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,4608,4624,11440,11448,24,27⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116322445 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,4608,4624,11440,11448,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117685434 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,4624,4640,11440,11448,6,7⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115307898 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,4608,4624,11448,11456,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117761705 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,4608,4624,11448,11456,26,27⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118774680 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,4608,4624,11448,11456,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119493317 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,4624,4640,11448,11456,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115963886 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,4624,4640,11448,11456,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116810344 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,2320,2336,5720,5724,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,549751554057),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112604504 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2320,2336,5720,5724,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112604504 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2320,2336,5724,5728,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112353818 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,2320,2336,5724,5728,26,27⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113387857 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,2320,2336,5724,5728,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114457946 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,4608,4624,11440,11448,56,57⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118974678 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,512,4608,4624,11440,11448,57,58⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119129963 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,512,4608,4624,11440,11448,58,59⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119772091 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,4608,4624,11440,11448,59,60⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120434724 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,4624,4640,11440,11448,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117505903 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,4624,4640,11440,11448,29,30⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117963118 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,512,4608,4640,11440,11444,60,61⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120263203 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,512,4608,4640,11440,11444,61,62⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120973399 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,4608,4640,11440,11444,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122298106 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,4608,4640,11444,11448,15,16⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2173253582857)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122677477 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,2320,2336,5720,5724,14,15⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115720859 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,2320,2336,5720,5724,30,31⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117501684 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,2320,2336,5720,5724,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118385063 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,4608,4624,11448,11456,14,15⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121667674 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,4624,4640,11448,11456,14,15⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119768512 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,2320,2336,5724,5728,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116646463 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,2320,2336,5724,5728,29,30⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17559973920777)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117141856 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,4608,4640,11448,11452,15,16⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2164665221129)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122189258 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,4608,4640,11452,11456,15,16⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2181846990857)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120389148 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,2320,2336,5724,5728,15,16⟩
noncomputable def hor := Physical.table [(79,60),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119679007 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,584,592,1428,1430,12,13⟩
noncomputable def hor := Physical.table [(79,60),(0,1099507367945),(0,510),(0,32766),(0,1048572),(0,4194272),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,8192),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106578013 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1168,1184,2856,2858,13,14⟩
noncomputable def hor := Physical.table [(79,60),(0,1099507367945),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107938615 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,2336,2352,5716,5720,13,14⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109113833 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,2352,2368,5716,5720,13,14⟩
noncomputable def hor := Physical.table [(79,60),(0,1099507367945),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108122020 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1168,1176,2856,2860,14,15⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111880227 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,256,1168,1176,2856,2860,30,31⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114401630 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,1168,1176,2856,2860,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114755201 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,4704,4720,11424,11432,7,8⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112161604 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,4704,4720,11432,11440,14,15⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111775745 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,4704,4720,11432,11440,15,16⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113429889 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,2360,2368,5712,5720,14,15⟩
noncomputable def hor := Physical.table [(79,52),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,32112640),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108492729 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,2360,2368,5712,5720,30,31⟩
noncomputable def hor := Physical.table [(79,52),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,32112640),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109826419 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,2360,2368,5712,5720,31,32⟩
noncomputable def hor := Physical.table [(79,52),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,32112640),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110330182 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1168,1184,2860,2862,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108304899 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,2336,2352,5720,5724,13,14⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110890905 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,2352,2368,5720,5724,26,27⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109531848 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,2352,2368,5720,5724,27,28⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109858719 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,2336,2352,5724,5728,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110012705 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,2352,2368,5724,5728,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109074170 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,4672,4704,11448,11452,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112720253 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,4672,4704,11452,11456,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113006132 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,2352,2368,5724,5728,26,27⟩
noncomputable def hor := Physical.table [(79,28),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110654123 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,2352,2368,5724,5728,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111972287 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,2336,2352,5720,5724,28,29⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112841130 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,2336,2352,5720,5724,29,30⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114018802 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,4704,4720,11440,11448,28,29⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111752158 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,4704,4720,11440,11448,29,30⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112603260 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,4720,4736,11440,11448,14,15⟩
noncomputable def hor := Physical.table [(79,52),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,32112640),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110934019 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,512,2336,2352,5720,5724,60,63⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116301310 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,512,2336,2352,5720,5724,63,64⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,2216615441596416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116792825 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,9408,9440,22880,22888,15,16⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114622477 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,9408,9440,22888,22896,30,31⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114661940 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,9408,9440,22888,22896,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115610723 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,4720,4736,11440,11448,30,31⟩
noncomputable def hor := Physical.table [(79,52),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,32112640),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112282251 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,4720,4736,11440,11448,31,32⟩
noncomputable def hor := Physical.table [(79,52),(0,274873647113),(0,2046),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,32112640),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,17979214137393152),(0,54043195528445952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112733869 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,4672,4704,11448,11452,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114147509 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,4672,4704,11448,11452,29,30⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114906161 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,4672,4704,11452,11456,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114830151 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,4672,4704,11452,11456,29,30⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115805030 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,9408,9440,22896,22904,28,29⟩
noncomputable def hor := Physical.table [(79,60),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113658154 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,9408,9440,22896,22904,29,30⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113884659 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,256,9408,9440,22904,22912,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113509169 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,256,9408,9440,22904,22912,29,30⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114777513 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,4720,4736,11448,11456,14,15⟩
noncomputable def hor := Physical.table [(79,52),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,32112640),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111733835 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,4672,4704,11448,11452,30,31⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116291588 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,4672,4704,11452,11456,30,31⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117167061 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,2336,2352,5724,5728,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17559973920777)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,2216615441596416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118092305 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,9408,9440,22896,22904,30,31⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115399129 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,9408,9440,22896,22904,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116374008 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,256,9408,9440,22904,22912,30,31⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116290917 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,9408,9440,22904,22912,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117166390 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,128,9440,9472,22896,22904,15,16⟩
noncomputable def hor := Physical.table [(79,52),(0,274873647113),(0,2046),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,32112640),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,17979214137393152),(0,54043195528445952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113755733 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,9440,9472,22904,22912,15,16⟩
noncomputable def hor := Physical.table [(79,52),(0,274873647113),(0,2046),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,32112640),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,17979214137393152),(0,54043195528445952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114464770 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,576,584,1432,1434,4,5⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111584979 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,584,592,1432,1434,4,5⟩
noncomputable def hor := Physical.table [(79,28),(0,549751554057),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110675067 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,2304,2312,5728,5736,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116124183 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,2312,2320,5728,5736,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115243967 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,1160,1168,2864,2868,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,206154170377),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17525614182409)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113111035 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1168,1184,2864,2866,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109343750 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1168,1184,2866,2868,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,4194144),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,32112640),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111448114 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1152,1184,2868,2871,4,5⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,24576),(0,32407552),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591389903796920973000723),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113909254 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1152,1184,2871,2872,4,5⟩
noncomputable def hor := Physical.table [(80,68715216905),(0,510),(0,32766),(0,1048572),(0,3145696),(0,4194144),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,510),(0,17525616279561)]
noncomputable def ver := Physical.table [(27,31457280),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962642359133188154195987),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,809240558043136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114513050 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1152,1168,2868,2870,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523468795913)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114398824 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1168,1184,2868,2870,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,32374784),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113795028 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,576,592,1435,1436,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,786428),(0,1048544),(0,4194272),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,603979648),(0,1073741568),(0,268435392),(0,2097120),(0,524256),(0,16380),(0,3070),(0,126),(0,17523470368777)]
noncomputable def ver := Physical.table [(27,31588352),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,809240558043136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116624723 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,4608,4640,11456,11460,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117232296 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,4608,4640,11456,11460,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117954574 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,4608,4640,11456,11460,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119870989 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,4608,4640,11460,11464,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118130137 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,4608,4640,11460,11464,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2130306007049)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118478299 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,2320,2336,5728,5732,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114043078 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,2320,2336,5728,5732,26,27⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115221882 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,2320,2336,5728,5732,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115642240 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,2304,2320,5732,5736,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,13125421760521)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116990914 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,2304,2320,5732,5736,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17577157459977)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116678348 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,64,2320,2336,5732,5736,6,7⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17525649375241)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114977038 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,128,9216,9280,22912,22916,14,15⟩
noncomputable def hor := Physical.table [(79,28),(0,206154170377),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2130306007049)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119897592 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,128,9216,9280,22912,22916,15,16⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,738197376),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17590076243977)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119897592 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,64,9216,9280,22916,22928,7,8⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,2190436597769)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118376372 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,2320,2336,5728,5732,14,15⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,2097120),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17560007540745)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116979827 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,2320,2336,5728,5732,15,16⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523502415881)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117485011 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,1152,1168,2866,2868,7,8⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17590076243977)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115302911 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,2336,2352,5728,5732,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112060862 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,4704,4720,11456,11464,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111110817 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,4720,4736,11456,11464,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,32112640),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110161346 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,256,2336,2352,5728,5732,26,27⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113471485 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,512,2336,2352,5728,5732,54,55⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114481150 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,512,2336,2352,5728,5732,55,56⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17559973920777)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114748194 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,128,9408,9440,22912,22920,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112959930 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,256,9408,9440,22920,22928,26,27⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113609422 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,256,9408,9440,22920,22928,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113876466 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,4720,4736,11456,11464,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,32112640),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111085035 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,2336,2352,5732,5736,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114093967 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,2336,2352,5732,5736,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17525614182409)]
noncomputable def ver := Physical.table [(26,57344),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115038408 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,128,4704,4720,11464,11472,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,33161216),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113000069 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,128,4704,4720,11464,11472,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,33161216),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114893657 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,128,4720,4736,11464,11472,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,32112640),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112273481 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,128,4720,4736,11464,11472,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,32112640),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112273481 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,2336,2352,5728,5732,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116125115 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,2336,2352,5728,5732,29,30⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17532056633353)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117000588 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,512,4704,4720,11456,11464,56,57⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114930550 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,512,4704,4720,11456,11464,57,60⟩
noncomputable def hor := Physical.table [(79,60),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17559973920777)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116264039 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,4720,4736,11456,11464,14,15⟩
noncomputable def hor := Physical.table [(79,20),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,32112640),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113453424 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,2336,2352,5728,5732,30,31⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388576),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17532056633353)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,1090715534753792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118398596 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,2336,2352,5728,5732,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17525614182409)]
noncomputable def ver := Physical.table [(26,61440),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,2216615441596416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118799412 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,256,2352,2368,5728,5732,30,31⟩
noncomputable def hor := Physical.table [(79,28),(0,206154170377),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523467223049)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117327838 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,256,2352,2368,5728,5732,31,32⟩
noncomputable def hor := Physical.table [(79,60),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118322229 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,64,4672,4704,11464,11468,7,8⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17527763763209)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116443697 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,128,4704,4736,11464,11468,14,15⟩
noncomputable def hor := Physical.table [(79,28),(0,274873647113),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048560),(0,8188),(0,1022),(0,126),(0,17532091826185)]
noncomputable def ver := Physical.table [(26,40960),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640),(0,8972014882652160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115803384 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,128,4704,4736,11464,11468,15,16⟩
noncomputable def hor := Physical.table [(79,20),(0,274873647113),(0,2046),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,126),(0,17583599714313)]
noncomputable def ver := Physical.table [(26,8192),(0,32112640),(0,1099377410048),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,17979214137393152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115803384 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,64,2336,2368,5734,5736,7,8⟩
noncomputable def hor := Physical.table [(79,20),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,510),(0,17527797317641)]
noncomputable def ver := Physical.table [(27,31457280),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,11223814696337408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114869155 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,32,576,584,1434,1436,3,4⟩
noncomputable def hor := Physical.table [(79,28),(0,34355478537),(0,510),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,134217664),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,6547681181705)]
noncomputable def ver := Physical.table [(26,57344),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,231962642359133188154195987),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,246290604621824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116443579 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,32,1168,1176,2868,2872,3,4⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,126),(0,17523470106633)]
noncomputable def ver := Physical.table [(27,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,71916856549572608),(0,4468415255281664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114726447 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,1176,1184,2868,2872,6,7⟩
noncomputable def hor := Physical.table [(79,28),(0,68715216905),(0,510),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,126),(0,17536353697801)]
noncomputable def ver := Physical.table [(27,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,8972014882652160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114122651 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,1176,1184,2868,2872,7,8⟩
noncomputable def hor := Physical.table [(79,20),(0,68715216905),(0,2046),(0,32766),(0,1048572),(0,4194272),(0,8388448),(0,268435136),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,268435392),(0,1073741696),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,510),(0,17590076243977)]
noncomputable def ver := Physical.table [(27,31457280),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,143974450587500544),(0,17979214137393152),(0,54043195528445952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114122651 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,64,2304,2368,5744,5745,4,5⟩
noncomputable def hor := Physical.table [(80,68715216905),(0,510),(0,8190),(0,131068),(0,1048544),(0,4194144),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,126),(0,17532059779081)]
noncomputable def ver := Physical.table [(27,31588352),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,35888059530608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116593511 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,64,2304,2368,5745,5760,4,5⟩
noncomputable def hor := Physical.table [(80,17175609353),(0,510),(0,32766),(0,1048572),(0,1048544),(0,4194144),(0,268435136),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,201326528),(0,268435328),(0,1073741568),(0,268435392),(0,4194272),(0,1048544),(0,131068),(0,8190),(0,510),(0,52714318200841)]
noncomputable def ver := Physical.table [(27,31588352),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,809240558043136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116869283 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨80,64,144,148,359,360,5,8⟩
noncomputable def hor := Physical.table [(79,28),(0,25765543945),(0,6),(0,32766),(0,131068),(0,1048544),(0,4194272),(0,268435392),(0,1073741568),(0,1073741696),(0,268435392),(0,1073741696),(0,67108800),(0,201326464),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,6594959966217)]
noncomputable def ver := Physical.table [(26,61440),(0,32374784),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,309333894814469455335391251),(1,57344),(0,65011712),(0,8321499136),(0,272730423296),(0,35888059530608640),(0,9253489859362816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116388845 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L202
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,36,37,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 95417776 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,36,37,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 95417776 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,72,74,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 95417776 96129319 = true) ∧ (PieceCheck.feeOK ⟨80,16,144,148,356,357,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 96129319 101276042 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 101276042 102081562 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,148,356,357,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 102081562 103627844 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,292,712,714,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 103627844 105575172 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,148,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av003 102081562 103198867 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,712,713,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 103198867 106764025 = true) ∧ (PieceCheck.feeOK ⟨160,128,288,296,712,713,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p008 State.av007 106764025 108174611 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,713,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av006 103198867 104381980 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1426,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 104381980 109160015 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 95417776 96129319 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,144,148,356,357,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 96129319 101276042 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 101276042 102081562 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,144,148,356,357,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 102081562 103627844 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,712,714,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 103627844 105575172 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,144,148,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av003 102081562 103198867 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,712,713,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 103198867 106764025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,128,288,296,712,713,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p008 State.av007 106764025 108174611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,713,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av006 103198867 104381980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1426,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 104381980 109160015 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,144,148,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av002 101276042 104718400 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 104718400 109042399 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,292,712,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 109042399 110236791 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 110236791 112282245 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av013 110236791 111847371 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,2852,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 111847371 113518902 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,292,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av012 109042399 110950904 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 110950904 114755648 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 114755648 116137307 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av017 110950904 112897038 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av002 101276042 104718400 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 104718400 109042399 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,712,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 109042399 110236791 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 110236791 112282245 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av013 110236791 111847371 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,2852,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 111847371 113518902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av012 109042399 110950904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 110950904 114755648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 114755648 116137307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av017 110950904 112897038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1152,1160,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 112897038 115428009 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,5704,5708,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 115428009 116812704 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,5708,5712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av021 115428009 116722953 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2304,2320,5708,5712,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 116722953 117673341 = true) ∧ (PieceCheck.feeOK ⟨640,64,1160,1168,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av020 112897038 113090206 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av011 104718400 105077420 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1424,1426,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 105077420 108641798 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 108641798 110374697 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1426,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av026 105077420 106603340 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 106603340 106842590 = true) ∧ (PieceCheck.feeOK ⟨320,128,584,592,1426,1428,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 106842590 107964187 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av029 106603340 109266617 = true) ∧ (PieceCheck.feeOK ⟨320,128,584,592,1426,1428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 109266617 111284115 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 112897038 115428009 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,5704,5708,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 115428009 116812704 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,5708,5712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av021 115428009 116722953 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,256,2304,2320,5708,5712,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 116722953 117673341 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1160,1168,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av020 112897038 113090206 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av011 104718400 105077420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1424,1426,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 105077420 108641798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 108641798 110374697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1426,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av026 105077420 106603340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 106603340 106842590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,584,592,1426,1428,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 106842590 107964187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av029 106603340 109266617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,584,592,1426,1428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 109266617 111284115 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,144,148,357,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av001 96129319 99277552 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 99277552 101394099 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,148,357,358,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 101394099 105039475 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,714,715,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 105039475 107373991 = true) ∧ (PieceCheck.feeOK ⟨160,128,288,296,714,715,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 107373991 108264082 = true) ∧ (PieceCheck.feeOK ⟨160,128,288,296,714,715,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av037 107373991 107748913 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,715,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av036 105039475 109286011 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,148,357,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av035 101394099 102062706 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,714,715,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 102062706 104976453 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,144,148,357,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av001 96129319 99277552 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 99277552 101394099 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,64,144,148,357,358,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 101394099 105039475 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,714,715,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 105039475 107373991 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,128,288,296,714,715,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 107373991 108264082 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,128,288,296,714,715,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av037 107373991 107748913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,715,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av036 105039475 109286011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,64,144,148,357,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av035 101394099 102062706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,714,715,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 102062706 104976453 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,576,584,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 104976453 109322835 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,1428,1430,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 109322835 109900565 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,1428,1430,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av043 109322835 110371984 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av042 104976453 105466933 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,715,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av041 102062706 106308827 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 106308827 110669109 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 110669109 112160359 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,5724,5728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 112160359 113709477 = true) ∧ (PieceCheck.feeOK ⟨320,128,584,592,1430,1432,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av047 106308827 107180380 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av034 99277552 101975523 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 104976453 109322835 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,1428,1430,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 109322835 109900565 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,1428,1430,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av043 109322835 110371984 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av042 104976453 105466933 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,715,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av041 102062706 106308827 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 106308827 110669109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 110669109 112160359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,5724,5728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 112160359 113709477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,584,592,1430,1432,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av047 106308827 107180380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av034 99277552 101975523 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F052
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,288,292,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 101975523 104178890 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 104178890 109266568 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 109266568 110695702 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 110695702 113072243 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2312,5712,5720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 113072243 115366985 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2312,5712,5720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 115366985 115698845 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2312,2320,5712,5720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av056 113072243 113611248 = true) ∧ (PieceCheck.feeOK ⟨640,64,1160,1168,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av055 110695702 110890387 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av054 109266568 111794447 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av061 111794447 113056310 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1160,2856,2860,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 113056310 114484791 = true) := by decide +kernel
end G006
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 101975523 104178890 = true := And.left (G006.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 104178890 109266568 = true := And.left (And.right (G006.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 109266568 110695702 = true := And.left (And.right (And.right (G006.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 110695702 113072243 = true := And.left (And.right (And.right (And.right (G006.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2312,5712,5720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 113072243 115366985 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2312,5712,5720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 115366985 115698845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,2312,2320,5712,5720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av056 113072243 113611248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1160,1168,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av055 110695702 110890387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av054 109266568 111794447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av061 111794447 113056310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1160,2856,2860,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 113056310 114484791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2304,2320,5712,5716,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 114484791 116186162 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2304,2320,5712,5716,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p065 State.av064 116186162 116689344 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,5716,5720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av063 114484791 116694883 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4624,11432,11440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 116694883 118812772 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1160,2856,2860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av062 113056310 115547535 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,5712,5716,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av068 115547535 117284964 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4624,11424,11432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p070 State.av069 117284964 119661849 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,5716,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p071 State.av068 115547535 118519339 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4624,11432,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av071 118519339 120144787 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4624,11432,11440,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p073 State.av072 120144787 121436931 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4624,4640,11432,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av071 118519339 119390892 = true) ∧ (PieceCheck.feeOK ⟨640,64,1160,1168,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av061 111794447 113390633 = true) ∧ (PieceCheck.feeOK ⟨640,128,1160,1168,2856,2860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 113390633 114842682 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,5716,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 114842682 116871042 = true) := by decide +kernel
end G007
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,5712,5716,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 114484791 116186162 = true := And.left (G007.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,2304,2320,5712,5716,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p065 State.av064 116186162 116689344 = true := And.left (And.right (G007.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,5716,5720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av063 114484791 116694883 = true := And.left (And.right (And.right (G007.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4624,11432,11440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 116694883 118812772 = true := And.left (And.right (And.right (And.right (G007.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1160,2856,2860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av062 113056310 115547535 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,5712,5716,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av068 115547535 117284964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4624,11424,11432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p070 State.av069 117284964 119661849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,5716,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p071 State.av068 115547535 118519339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4624,11432,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av071 118519339 120144787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4624,11432,11440,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p073 State.av072 120144787 121436931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,4624,4640,11432,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av071 118519339 119390892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1160,1168,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av061 111794447 113390633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1160,1168,2856,2860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 113390633 114842682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,5716,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 114842682 116871042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F077
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,576,584,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av053 104178890 108401382 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1430,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 108401382 110379883 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 110379883 113985814 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 113985814 115307898 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4608,4624,11440,11448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 115307898 116322445 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4624,11440,11448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p083 State.av082 116322445 117685434 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,5724,5728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av080 113985814 115963886 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4608,4624,11448,11456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 115963886 117761705 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4624,11448,11456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 117761705 118774680 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4624,11448,11456,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av086 118774680 119493317 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4624,4640,11448,11456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av084 115963886 116810344 = true) := by decide +kernel
end G008
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av053 104178890 108401382 = true := And.left (G008.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1430,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 108401382 110379883 = true := And.left (And.right (G008.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 110379883 113985814 = true := And.left (And.right (And.right (G008.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 113985814 115307898 = true := And.left (And.right (And.right (And.right (G008.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,64,4608,4624,11440,11448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 115307898 116322445 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4624,11440,11448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p083 State.av082 116322445 117685434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,5724,5728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av080 113985814 115963886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,64,4608,4624,11448,11456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 115963886 117761705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4624,11448,11456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 117761705 118774680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4624,11448,11456,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av086 118774680 119493317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,4624,4640,11448,11456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av084 115963886 116810344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F088
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1160,1168,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av079 110379883 110452234 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2320,2336,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 110452234 112604504 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2320,2336,5724,5728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av089 110452234 112353818 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,5724,5728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av091 112353818 113387857 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2320,2336,5724,5728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p093 State.av092 113387857 114457946 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1430,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av078 108401382 111631913 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,2860,2862,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 111631913 115518239 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,5720,5724,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 115518239 117260973 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,5720,5724,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 117260973 117433552 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4624,11440,11448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 117433552 118235642 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4624,11440,11448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 118235642 118974678 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4608,4624,11440,11448,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p100 State.av099 118974678 119129963 = true) := by decide +kernel
end G009
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1160,1168,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av079 110379883 110452234 = true := And.left (G009.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,2320,2336,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 110452234 112604504 = true := And.left (And.right (G009.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,2320,2336,5724,5728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av089 110452234 112353818 = true := And.left (And.right (And.right (G009.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,5724,5728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av091 112353818 113387857 = true := And.left (And.right (And.right (And.right (G009.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,2320,2336,5724,5728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p093 State.av092 113387857 114457946 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1430,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av078 108401382 111631913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,2860,2862,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 111631913 115518239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,5720,5724,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 115518239 117260973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,5720,5724,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 117260973 117433552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4624,11440,11448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 117433552 118235642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4624,11440,11448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 118235642 118974678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,512,4608,4624,11440,11448,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p100 State.av099 118974678 119129963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F100
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4608,4624,11440,11448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p101 State.av098 118235642 119337499 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4608,4624,11440,11448,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p102 State.av101 119337499 119772091 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4608,4624,11440,11448,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p103 State.av101 119337499 120434724 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4624,4640,11440,11448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av097 117433552 117505903 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4624,4640,11440,11448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p105 State.av104 117505903 117963118 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av096 117260973 119973781 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,11440,11444,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 119973781 120263203 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4608,4640,11440,11444,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p108 State.av107 120263203 120973399 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,11440,11444,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p109 State.av107 120263203 122298106 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,11444,11448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av106 119973781 122677477 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2320,2336,5720,5724,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av095 115518239 115720859 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 115720859 117501684 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2320,2336,5720,5724,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p113 State.av112 117501684 118385063 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,2862,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av094 111631913 113934744 = true) := by decide +kernel
end G010
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4624,11440,11448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p101 State.av098 118235642 119337499 = true := And.left (G010.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,512,4608,4624,11440,11448,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p102 State.av101 119337499 119772091 = true := And.left (And.right (G010.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,512,4608,4624,11440,11448,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p103 State.av101 119337499 120434724 = true := And.left (And.right (And.right (G010.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,4624,4640,11440,11448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av097 117433552 117505903 = true := And.left (And.right (And.right (And.right (G010.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,4624,4640,11440,11448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p105 State.av104 117505903 117963118 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av096 117260973 119973781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,11440,11444,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 119973781 120263203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,512,4608,4640,11440,11444,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p108 State.av107 120263203 120973399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,11440,11444,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p109 State.av107 120263203 122298106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,11444,11448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av106 119973781 122677477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,2320,2336,5720,5724,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av095 115518239 115720859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 115720859 117501684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,2320,2336,5720,5724,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p113 State.av112 117501684 118385063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,2862,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av094 111631913 113934744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F114
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1152,1168,2862,2864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 113934744 116336402 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 116336402 119768512 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4624,11448,11456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 119768512 121667674 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av115 116336402 116646463 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2320,2336,5724,5728,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p119 State.av118 116646463 117141856 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,2862,2864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av114 113934744 118956729 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 118956729 120389148 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,11448,11452,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 120389148 122189258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av120 118956729 119679007 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av052 101975523 102971288 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 102971288 105769723 = true) := by decide +kernel
end G011
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,2862,2864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 113934744 116336402 = true := And.left (G011.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 116336402 119768512 = true := And.left (And.right (G011.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4624,11448,11456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 119768512 121667674 = true := And.left (And.right (And.right (G011.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av115 116336402 116646463 = true := And.left (And.right (And.right (And.right (G011.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,2320,2336,5724,5728,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p119 State.av118 116646463 117141856 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,2862,2864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av114 113934744 118956729 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 118956729 120389148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,11448,11452,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 120389148 122189258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av120 118956729 119679007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av052 101975523 102971288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 102971288 105769723 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F125
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,584,592,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 105769723 106261177 = true) ∧ (PieceCheck.feeOK ⟨320,128,584,592,1428,1430,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 106261177 106578013 = true) ∧ (PieceCheck.feeOK ⟨320,128,584,592,1428,1430,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av126 106261177 106703550 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,2856,2858,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av128 106703550 107938615 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,2858,2860,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av128 106703550 108015370 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,5716,5720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p131 State.av130 108015370 109113833 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,5716,5720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av130 108015370 108122020 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av125 105769723 108049260 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 108049260 111880227 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1176,2856,2860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 111880227 114401630 = true) ∧ (PieceCheck.feeOK ⟨640,256,1168,1176,2856,2860,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p136 State.av135 114401630 114755201 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av133 108049260 108442034 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2360,5712,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 108442034 110800757 = true) := by decide +kernel
end G012
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 105769723 106261177 = true := And.left (G012.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,584,592,1428,1430,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 106261177 106578013 = true := And.left (And.right (G012.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,128,584,592,1428,1430,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av126 106261177 106703550 = true := And.left (And.right (And.right (G012.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2856,2858,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av128 106703550 107938615 = true := And.left (And.right (And.right (And.right (G012.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2858,2860,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av128 106703550 108015370 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5716,5720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p131 State.av130 108015370 109113833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,5716,5720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av130 108015370 108122020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av125 105769723 108049260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 108049260 111880227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1176,2856,2860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 111880227 114401630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,256,1168,1176,2856,2860,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p136 State.av135 114401630 114755201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av133 108049260 108442034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2360,5712,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 108442034 110800757 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F138
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4704,4720,11424,11432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 110800757 112161604 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4704,4720,11432,11440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av138 110800757 111775745 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4720,11432,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 111775745 113429889 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2360,2368,5712,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av137 108442034 108492729 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2360,2368,5712,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 108492729 109826419 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2360,2368,5712,5720,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p144 State.av143 109826419 110330182 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av124 102971288 105782499 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1430,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 105782499 106172799 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,2860,2862,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 106172799 108304899 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,2860,2862,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 108304899 109329844 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,5720,5724,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 109329844 110890905 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,5720,5724,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av148 109329844 109531848 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2352,2368,5720,5724,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p151 State.av150 109531848 109858719 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,2862,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av146 106172799 108111178 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,2862,2864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 108111178 108202617 = true) := by decide +kernel
end G013
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,64,4704,4720,11424,11432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 110800757 112161604 = true := And.left (G013.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,64,4704,4720,11432,11440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av138 110800757 111775745 = true := And.left (And.right (G013.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4720,11432,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 111775745 113429889 = true := And.left (And.right (And.right (G013.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,2360,2368,5712,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av137 108442034 108492729 = true := And.left (And.right (And.right (And.right (G013.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,2360,2368,5712,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 108492729 109826419 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,256,2360,2368,5712,5720,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p144 State.av143 109826419 110330182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av124 102971288 105782499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1430,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 105782499 106172799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2860,2862,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 106172799 108304899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2860,2862,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 108304899 109329844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5720,5724,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 109329844 110890905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,5720,5724,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av148 109329844 109531848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,2352,2368,5720,5724,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p151 State.av150 109531848 109858719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2862,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av146 106172799 108111178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2862,2864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 108111178 108202617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F153
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2336,2352,5724,5728,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 108202617 110012705 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,5724,5728,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av153 108202617 109074170 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,2862,2864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av152 108111178 109584481 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,5724,5728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av156 109584481 111848700 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4672,4704,11448,11452,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 111848700 112720253 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4672,4704,11452,11456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av157 111848700 113006132 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,5724,5728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av156 109584481 110654123 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2352,2368,5724,5728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p161 State.av160 110654123 111972287 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1430,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av145 105782499 108820113 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,2860,2862,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av162 108820113 109328264 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,2860,2862,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av163 109328264 110313705 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,5720,5724,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 110313705 112841130 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,5720,5724,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p166 State.av165 112841130 114018802 = true) := by decide +kernel
end G014
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5724,5728,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 108202617 110012705 = true := And.left (G014.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,5724,5728,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av153 108202617 109074170 = true := And.left (And.right (G014.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2862,2864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av152 108111178 109584481 = true := And.left (And.right (And.right (G014.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5724,5728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av156 109584481 111848700 = true := And.left (And.right (And.right (And.right (G014.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,4672,4704,11448,11452,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 111848700 112720253 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,4672,4704,11452,11456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av157 111848700 113006132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,5724,5728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av156 109584481 110654123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,2352,2368,5724,5728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p161 State.av160 110654123 111972287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1430,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av145 105782499 108820113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2860,2862,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av162 108820113 109328264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2860,2862,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av163 109328264 110313705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5720,5724,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 110313705 112841130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,5720,5724,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p166 State.av165 112841130 114018802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F166
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2352,2368,5720,5724,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av164 110313705 110934019 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4720,11440,11448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 110934019 111752158 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4704,4720,11440,11448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p169 State.av168 111752158 112603260 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,2860,2862,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av163 109328264 110790384 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 110790384 115429757 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2336,2352,5720,5724,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av171 115429757 116301310 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2336,2352,5720,5724,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p173 State.av171 115429757 116792825 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av170 110790384 111955380 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4720,11440,11448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 111955380 113900199 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9408,9440,22880,22888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p176 State.av175 113900199 114622477 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9408,9440,22888,22896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av175 113900199 114661940 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9408,9440,22888,22896,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p178 State.av177 114661940 115610723 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4720,4736,11440,11448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av174 111955380 112282251 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4720,4736,11440,11448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p180 State.av179 112282251 112733869 = true) := by decide +kernel
end G015
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,5720,5724,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av164 110313705 110934019 = true := And.left (G015.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4720,11440,11448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 110934019 111752158 = true := And.left (And.right (G015.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,4704,4720,11440,11448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p169 State.av168 111752158 112603260 = true := And.left (And.right (And.right (G015.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2860,2862,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av163 109328264 110790384 = true := And.left (And.right (And.right (And.right (G015.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 110790384 115429757 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,512,2336,2352,5720,5724,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av171 115429757 116301310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,512,2336,2352,5720,5724,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p173 State.av171 115429757 116792825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av170 110790384 111955380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4720,11440,11448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 111955380 113900199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,128,9408,9440,22880,22888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p176 State.av175 113900199 114622477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,128,9408,9440,22888,22896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av175 113900199 114661940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,9408,9440,22888,22896,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p178 State.av177 114661940 115610723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,4720,4736,11440,11448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av174 111955380 112282251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,256,4720,4736,11440,11448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p180 State.av179 112282251 112733869 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F180
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1168,1184,2862,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av162 108820113 111289751 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,2862,2864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 111289751 111535746 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 111535746 113728294 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4672,4704,11448,11452,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 113728294 114147509 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4672,4704,11448,11452,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p185 State.av184 114147509 114906161 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4672,4704,11452,11456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av183 113728294 114830151 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4672,4704,11452,11456,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p187 State.av186 114830151 115805030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av182 111535746 111733835 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4720,11448,11456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 111733835 112423097 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9408,9440,22896,22904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 112423097 113658154 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9408,9440,22896,22904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p191 State.av190 113658154 113884659 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9408,9440,22904,22912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av189 112423097 113509169 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9408,9440,22904,22912,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p193 State.av192 113509169 114777513 = true) := by decide +kernel
end G016
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2862,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av162 108820113 111289751 = true := And.left (G016.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2862,2864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 111289751 111535746 = true := And.left (And.right (G016.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 111535746 113728294 = true := And.left (And.right (And.right (G016.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,4672,4704,11448,11452,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 113728294 114147509 = true := And.left (And.right (And.right (And.right (G016.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,256,4672,4704,11448,11452,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p185 State.av184 114147509 114906161 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,4672,4704,11452,11456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av183 113728294 114830151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,256,4672,4704,11452,11456,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p187 State.av186 114830151 115805030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av182 111535746 111733835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4720,11448,11456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 111733835 112423097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,128,9408,9440,22896,22904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 112423097 113658154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,256,9408,9440,22896,22904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p191 State.av190 113658154 113884659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,128,9408,9440,22904,22912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av189 112423097 113509169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,256,9408,9440,22904,22912,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p193 State.av192 113509169 114777513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F193
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1168,1184,2862,2864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av181 111289751 112555822 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av194 112555822 116291588 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4672,4704,11452,11456,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av195 116291588 117167061 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,5724,5728,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p197 State.av195 116291588 118092305 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av194 112555822 112884180 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4720,11448,11456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 112884180 114286666 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9408,9440,22896,22904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 114286666 114527576 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9408,9440,22896,22904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av200 114527576 115399129 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9408,9440,22896,22904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p202 State.av200 114527576 116374008 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9408,9440,22904,22912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av199 114286666 116290917 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9408,9440,22904,22912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p204 State.av203 116290917 117166390 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9440,9472,22896,22904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av198 112884180 113755733 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9440,9472,22904,22912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av198 112884180 114464770 = true) := by decide +kernel
end G017
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2862,2864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av181 111289751 112555822 = true := And.left (G017.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av194 112555822 116291588 = true := And.left (And.right (G017.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,256,4672,4704,11452,11456,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av195 116291588 117167061 = true := And.left (And.right (And.right (G017.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,5724,5728,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p197 State.av195 116291588 118092305 = true := And.left (And.right (And.right (And.right (G017.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av194 112555822 112884180 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4720,11448,11456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 112884180 114286666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,128,9408,9440,22896,22904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 114286666 114527576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,256,9408,9440,22896,22904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av200 114527576 115399129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,256,9408,9440,22896,22904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p202 State.av200 114527576 116374008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,128,9408,9440,22904,22912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av199 114286666 116290917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,256,9408,9440,22904,22912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p204 State.av203 116290917 117166390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,128,9440,9472,22896,22904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av198 112884180 113755733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,128,9440,9472,22904,22912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av198 112884180 114464770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F206
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,72,74,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p207 State.av000 95417776 105544397 = true) ∧ (PieceCheck.feeOK ⟨80,16,144,148,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p208 State.av207 105544397 105639829 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p209 State.av208 105639829 107621088 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,296,716,717,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p210 State.av209 107621088 107952653 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,716,717,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p211 State.av210 107952653 110675067 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1432,1434,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p212 State.av211 110675067 111584979 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,716,717,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p213 State.av210 107952653 108506973 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p214 State.av213 108506973 113111035 = true) := by decide +kernel
end G018
namespace F207
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p207 State.av000 95417776 105544397 = true := And.left (G018.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,144,148,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p208 State.av207 105544397 105639829 = true := And.left (And.right (G018.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p209 State.av208 105639829 107621088 = true := And.left (And.right (And.right (G018.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,288,296,716,717,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p210 State.av209 107621088 107952653 = true := And.left (And.right (And.right (And.right (G018.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,716,717,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p211 State.av210 107952653 110675067 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1432,1434,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p212 State.av211 110675067 111584979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,716,717,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p213 State.av210 107952653 108506973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p214 State.av213 108506973 113111035 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F214
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1152,1160,2864,2868,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p215 State.av214 113111035 115243967 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2312,5728,5736,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p216 State.av215 115243967 116124183 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p217 State.av213 108506973 109343750 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,2866,2868,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p218 State.av217 109343750 111448114 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,296,717,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p219 State.av209 107621088 113192256 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,717,718,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p220 State.av219 113192256 113909254 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1184,2871,2872,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p221 State.av220 113909254 114513050 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,296,717,718,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p222 State.av219 113192256 113795028 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,2868,2870,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p223 State.av222 113795028 114398824 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,592,1435,1436,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p224 State.av222 113795028 116624723 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,358,359,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av208 105639829 106872052 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,296,716,717,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 106872052 107352944 = true) := by decide +kernel
end G019
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,2864,2868,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p215 State.av214 113111035 115243967 = true := And.left (G019.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2312,5728,5736,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p216 State.av215 115243967 116124183 = true := And.left (And.right (G019.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p217 State.av213 108506973 109343750 = true := And.left (And.right (And.right (G019.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2866,2868,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p218 State.av217 109343750 111448114 = true := And.left (And.right (And.right (And.right (G019.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,288,296,717,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p219 State.av209 107621088 113192256 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,717,718,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p220 State.av219 113192256 113909254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1184,2871,2872,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p221 State.av220 113909254 114513050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,64,288,296,717,718,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p222 State.av219 113192256 113795028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,2868,2870,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p223 State.av222 113795028 114398824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,576,592,1435,1436,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p224 State.av222 113795028 116624723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,358,359,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av208 105639829 106872052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,288,296,716,717,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 106872052 107352944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F226
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,576,584,1432,1434,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 107352944 111083941 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,2864,2866,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 111083941 112975758 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,5728,5732,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av228 112975758 115207217 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4608,4640,11456,11460,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av229 115207217 117232296 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4608,4640,11456,11460,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p231 State.av230 117232296 117954574 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,11456,11460,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p232 State.av230 117232296 119870989 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4608,4640,11460,11464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av229 115207217 117578780 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,11460,11464,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 117578780 118130137 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4640,11460,11464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p235 State.av233 117578780 118478299 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2320,2336,5728,5732,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av228 112975758 114043078 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,5728,5732,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p237 State.av236 114043078 115221882 = true) := by decide +kernel
end G020
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,1432,1434,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 107352944 111083941 = true := And.left (G020.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,2864,2866,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 111083941 112975758 = true := And.left (And.right (G020.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,5728,5732,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av228 112975758 115207217 = true := And.left (And.right (And.right (G020.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,64,4608,4640,11456,11460,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av229 115207217 117232296 = true := And.left (And.right (And.right (And.right (G020.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,4608,4640,11456,11460,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p231 State.av230 117232296 117954574 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,11456,11460,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p232 State.av230 117232296 119870989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,64,4608,4640,11460,11464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av229 115207217 117578780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,11460,11464,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 117578780 118130137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4640,11460,11464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p235 State.av233 117578780 118478299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,2320,2336,5728,5732,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av228 112975758 114043078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,5728,5732,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p237 State.av236 114043078 115221882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F237
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2320,2336,5728,5732,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p238 State.av237 115221882 115642240 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,2866,2868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p239 State.av227 111083941 114977038 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av239 114977038 116678348 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,5732,5736,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p241 State.av240 116678348 116990914 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,1432,1434,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av227 111083941 115302911 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,2864,2866,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av242 115302911 115616768 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,5728,5732,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 115616768 117392723 = true) ∧ (PieceCheck.feeOK ⟨5120,64,9216,9280,22912,22916,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av244 117392723 119897592 = true) ∧ (PieceCheck.feeOK ⟨5120,64,9216,9280,22916,22928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av244 117392723 118376372 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2320,2336,5728,5732,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av243 115616768 116100546 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,5728,5732,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 116100546 116979827 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,5728,5732,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av247 116100546 117485011 = true) := by decide +kernel
end G021
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,256,2320,2336,5728,5732,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p238 State.av237 115221882 115642240 = true := And.left (G021.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,2866,2868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p239 State.av227 111083941 114977038 = true := And.left (And.right (G021.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av239 114977038 116678348 = true := And.left (And.right (And.right (G021.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,5732,5736,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p241 State.av240 116678348 116990914 = true := And.left (And.right (And.right (And.right (G021.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,1432,1434,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av227 111083941 115302911 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,2864,2866,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av242 115302911 115616768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,5728,5732,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 115616768 117392723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,64,9216,9280,22912,22916,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av244 117392723 119897592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,64,9216,9280,22916,22928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av244 117392723 118376372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,2320,2336,5728,5732,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av243 115616768 116100546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,5728,5732,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 116100546 116979827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,5728,5732,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av247 116100546 117485011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F249
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,584,592,1432,1434,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av226 107352944 107523520 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1432,1434,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av250 107523520 108289701 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,2864,2866,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av251 108289701 109843622 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,2864,2866,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p253 State.av252 109843622 109935061 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,5728,5732,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p254 State.av253 109935061 112060862 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,5728,5732,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p255 State.av253 109935061 110161346 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4720,11456,11464,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p256 State.av255 110161346 111110817 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,2864,2866,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p257 State.av252 109843622 110886946 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,5728,5732,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p258 State.av257 110886946 113380046 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,5728,5732,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p259 State.av258 113380046 113471485 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,5728,5732,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p260 State.av258 113380046 114481150 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2336,2352,5728,5732,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p261 State.av260 114481150 114748194 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,5728,5732,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p262 State.av257 110886946 111085035 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4720,11456,11464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p263 State.av262 111085035 112277952 = true) := by decide +kernel
end G022
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1432,1434,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av226 107352944 107523520 = true := And.left (G022.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1432,1434,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av250 107523520 108289701 = true := And.left (And.right (G022.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2864,2866,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av251 108289701 109843622 = true := And.left (And.right (And.right (G022.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2864,2866,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p253 State.av252 109843622 109935061 = true := And.left (And.right (And.right (And.right (G022.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5728,5732,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p254 State.av253 109935061 112060862 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,5728,5732,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p255 State.av253 109935061 110161346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4720,11456,11464,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p256 State.av255 110161346 111110817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2864,2866,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p257 State.av252 109843622 110886946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5728,5732,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p258 State.av257 110886946 113380046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,5728,5732,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p259 State.av258 113380046 113471485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,5728,5732,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p260 State.av258 113380046 114481150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,512,2336,2352,5728,5732,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p261 State.av260 114481150 114748194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,5728,5732,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p262 State.av257 110886946 111085035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4720,11456,11464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p263 State.av262 111085035 112277952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F263
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,9408,9440,22912,22920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p264 State.av263 112277952 112959930 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9408,9440,22920,22928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p265 State.av263 112277952 113609422 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9408,9440,22920,22928,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p266 State.av265 113609422 113876466 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,2866,2868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av251 108289701 111542256 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av267 111542256 114093967 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,5732,5736,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p269 State.av268 114093967 115038408 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av267 111542256 112082965 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4704,4720,11464,11472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av270 112082965 112765565 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4720,11464,11472,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av271 112765565 113000069 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4720,11464,11472,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p273 State.av271 112765565 114893657 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4720,4736,11464,11472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p274 State.av270 112082965 112273481 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,1432,1434,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av250 107523520 110539607 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,2864,2866,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 110539607 112449179 = true) := by decide +kernel
end G023
namespace F264
theorem valid : PieceCheck.feeOK ⟨5120,128,9408,9440,22912,22920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p264 State.av263 112277952 112959930 = true := And.left (G023.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,128,9408,9440,22920,22928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p265 State.av263 112277952 113609422 = true := And.left (And.right (G023.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,256,9408,9440,22920,22928,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p266 State.av265 113609422 113876466 = true := And.left (And.right (And.right (G023.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2866,2868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av251 108289701 111542256 = true := And.left (And.right (And.right (And.right (G023.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av267 111542256 114093967 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5732,5736,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p269 State.av268 114093967 115038408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av267 111542256 112082965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,64,4704,4720,11464,11472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av270 112082965 112765565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4720,11464,11472,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av271 112765565 113000069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4720,11464,11472,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p273 State.av271 112765565 114893657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,64,4720,4736,11464,11472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p274 State.av270 112082965 112273481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,1432,1434,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av250 107523520 110539607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2864,2866,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 110539607 112449179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F276
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1168,1184,2864,2866,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av276 112449179 113020831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,5728,5732,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av277 113020831 116125115 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,5728,5732,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p279 State.av278 116125115 117000588 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,5728,5732,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av277 113020831 113453424 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4720,11456,11464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av280 113453424 114930550 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4704,4720,11456,11464,57,60⟩ (993203467/1000000000) (24846501/25000000) (993860039/1000000000) State.p282 State.av281 114930550 116264039 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,2864,2866,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av276 112449179 116090980 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,5728,5732,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p284 State.av283 116090980 117847239 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,5728,5732,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p285 State.av284 117847239 118398596 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2336,2352,5728,5732,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p286 State.av284 117847239 118799412 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,5728,5732,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p287 State.av283 116090980 117327838 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2352,2368,5728,5732,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p288 State.av287 117327838 118322229 = true) := by decide +kernel
end G024
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2864,2866,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av276 112449179 113020831 = true := And.left (G024.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5728,5732,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av277 113020831 116125115 = true := And.left (And.right (G024.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,5728,5732,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p279 State.av278 116125115 117000588 = true := And.left (And.right (And.right (G024.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,5728,5732,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av277 113020831 113453424 = true := And.left (And.right (And.right (And.right (G024.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4720,11456,11464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av280 113453424 114930550 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,512,4704,4720,11456,11464,57,60⟩ (993203467/1000000000) (24846501/25000000) (993860039/1000000000) State.p282 State.av281 114930550 116264039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,2864,2866,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av276 112449179 116090980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,5728,5732,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p284 State.av283 116090980 117847239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,5728,5732,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p285 State.av284 117847239 118398596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,256,2336,2352,5728,5732,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p286 State.av284 117847239 118799412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,5728,5732,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p287 State.av283 116090980 117327838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,256,2352,2368,5728,5732,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p288 State.av287 117327838 118322229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F288
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1168,1184,2866,2868,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av275 110539607 114265359 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2368,5732,5734,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p290 State.av289 114265359 114817453 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4672,4704,11464,11468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p291 State.av290 114817453 116443697 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4704,4736,11464,11468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p292 State.av290 114817453 115803384 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2368,5734,5736,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p293 State.av289 114265359 114869155 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,296,717,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av225 106872052 113635408 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,1434,1436,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av294 113635408 116443579 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,1434,1436,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av294 113635408 114122651 = true) ∧ (PieceCheck.feeOK ⟨640,32,1168,1176,2868,2872,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p297 State.av296 114122651 114726447 = true) := by decide +kernel
end G025
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,2866,2868,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av275 110539607 114265359 = true := And.left (G025.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2368,5732,5734,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p290 State.av289 114265359 114817453 = true := And.left (And.right (G025.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,64,4672,4704,11464,11468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p291 State.av290 114817453 116443697 = true := And.left (And.right (And.right (G025.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,64,4704,4736,11464,11468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p292 State.av290 114817453 115803384 = true := And.left (And.right (And.right (And.right (G025.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2368,5734,5736,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p293 State.av289 114265359 114869155 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,288,296,717,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av225 106872052 113635408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,1434,1436,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av294 113635408 116443579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,1434,1436,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av294 113635408 114122651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,1168,1176,2868,2872,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p297 State.av296 114122651 114726447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F297
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,144,148,359,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p298 State.av207 105544397 116388845 = true) ∧ (PieceCheck.feeOK ⟨80,64,144,148,359,360,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p299 State.av298 116388845 116593511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2368,5745,5760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p300 State.av299 116593511 116869283 = true) := by decide +kernel
end G026
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,16,144,148,359,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p298 State.av207 105544397 116388845 = true := And.left (G026.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨80,64,144,148,359,360,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p299 State.av298 116388845 116593511 = true := And.left (And.right (G026.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2368,5745,5760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p300 State.av299 116593511 116869283 = true := And.right (And.right (G026.all))
end F300
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,712,714,4,5⟩ State.av005 105575172 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,712,714,4,5⟩ State.av004 103627844 := PieceCheck.fee F005.valid n0011
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,712,714,4,5⟩ State.av004 103627844 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,356,357,4,5⟩ State.av004 103627844 := PieceCheck.cutX 2 (by decide) 292 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,356,357,4,5⟩ State.av003 102081562 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,712,713,10,11⟩ State.av007 106764025 := L002.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,712,713,11,12⟩ State.av008 108174611 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,712,713,11,12⟩ State.av007 106764025 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,712,713,5,6⟩ State.av007 106764025 := PieceCheck.cutT 2 (by decide) 11 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,712,713,5,6⟩ State.av006 103198867 := PieceCheck.fee F007.valid n0016
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1426,1428,10,11⟩ State.av010 109160015 := L004.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1426,1428,11,12⟩ State.av010 109160015 := L005.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1426,1428,5,6⟩ State.av010 109160015 := PieceCheck.cutT 2 (by decide) 11 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1426,1428,5,6⟩ State.av009 104381980 := PieceCheck.fee F010.valid n0023
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1426,1428,10,11⟩ State.av009 104381980 := L006.paid State.av009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1426,1428,11,12⟩ State.av009 104381980 := L007.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1426,1428,5,6⟩ State.av009 104381980 := PieceCheck.cutT 2 (by decide) 11 n0027 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,713,714,5,6⟩ State.av009 104381980 := PieceCheck.cutX 2 (by decide) 584 n0022 n0026
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,713,714,5,6⟩ State.av006 103198867 := PieceCheck.fee F009.valid n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,356,357,5,6⟩ State.av006 103198867 := PieceCheck.cutY 2 (by decide) 713 n0015 n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,356,357,5,6⟩ State.av003 102081562 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,356,357,2,3⟩ State.av003 102081562 := PieceCheck.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,356,357,2,3⟩ State.av002 101276042 := PieceCheck.fee F003.valid n0007
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1424,1426,6,7⟩ State.av014 112282245 := L008.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1424,1426,6,7⟩ State.av013 110236791 := PieceCheck.fee F014.valid n0036
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2852,2856,6,7⟩ State.av016 113518902 := L009.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2852,2856,6,7⟩ State.av015 111847371 := PieceCheck.fee F016.valid n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2852,2856,6,7⟩ State.av015 111847371 := L010.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1426,1428,6,7⟩ State.av015 111847371 := PieceCheck.cutX 2 (by decide) 1160 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1426,1428,6,7⟩ State.av013 110236791 := PieceCheck.fee F015.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,712,714,6,7⟩ State.av013 110236791 := PieceCheck.cutY 2 (by decide) 1426 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,712,714,6,7⟩ State.av012 109042399 := PieceCheck.fee F013.valid n0034
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2848,2852,7,8⟩ State.av019 116137307 := L011.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2848,2852,7,8⟩ State.av018 114755648 := PieceCheck.fee F019.valid n0047
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2848,2852,7,8⟩ State.av018 114755648 := L012.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1424,1426,7,8⟩ State.av018 114755648 := PieceCheck.cutX 2 (by decide) 1160 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1424,1426,7,8⟩ State.av017 110950904 := PieceCheck.fee F018.valid n0045
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5704,5708,7,8⟩ State.av022 116812704 := L013.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5704,5708,7,8⟩ State.av021 115428009 := PieceCheck.fee F022.valid n0054
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,5708,5712,28,31⟩ State.av023 116722953 := L014.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,5708,5712,31,32⟩ State.av024 117673341 := L015.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,5708,5712,31,32⟩ State.av023 116722953 := PieceCheck.fee F024.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5708,5712,7,8⟩ State.av023 116722953 := PieceCheck.cutT 4 (by decide) 31 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5708,5712,7,8⟩ State.av021 115428009 := PieceCheck.fee F023.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2852,2856,7,8⟩ State.av021 115428009 := PieceCheck.cutY 2 (by decide) 5708 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2852,2856,7,8⟩ State.av020 112897038 := PieceCheck.fee F021.valid n0052
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,2852,2856,14,15⟩ State.av025 113090206 := L016.paid State.av025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,2852,2856,15,16⟩ State.av025 113090206 := L017.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2852,2856,7,8⟩ State.av025 113090206 := PieceCheck.cutT 2 (by decide) 15 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2852,2856,7,8⟩ State.av020 112897038 := PieceCheck.fee F025.valid n0061
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1426,1428,7,8⟩ State.av020 112897038 := PieceCheck.cutX 2 (by decide) 1160 n0051 n0060
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1426,1428,7,8⟩ State.av017 110950904 := PieceCheck.fee F020.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,712,714,7,8⟩ State.av017 110950904 := PieceCheck.cutY 2 (by decide) 1426 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,712,714,7,8⟩ State.av012 109042399 := PieceCheck.fee F017.valid n0043
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,712,714,3,4⟩ State.av012 109042399 := PieceCheck.cutT 2 (by decide) 7 n0033 n0042
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,712,714,3,4⟩ State.av011 104718400 := PieceCheck.fee F012.valid n0032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1424,1426,6,7⟩ State.av027 108641798 := L018.paid State.av027
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1424,1426,7,8⟩ State.av028 110374697 := L019.paid State.av028
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1424,1426,7,8⟩ State.av027 108641798 := PieceCheck.fee F028.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1424,1426,3,4⟩ State.av027 108641798 := PieceCheck.cutT 2 (by decide) 7 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1424,1426,3,4⟩ State.av026 105077420 := PieceCheck.fee F027.valid n0067
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1426,1428,12,13⟩ State.av030 106842590 := L020.paid State.av030
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1426,1428,13,14⟩ State.av031 107964187 := L021.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1426,1428,13,14⟩ State.av030 106842590 := PieceCheck.fee F031.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1426,1428,6,7⟩ State.av030 106842590 := PieceCheck.cutT 2 (by decide) 13 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1426,1428,6,7⟩ State.av029 106603340 := PieceCheck.fee F030.valid n0074
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1426,1428,14,15⟩ State.av032 109266617 := L022.paid State.av032
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1426,1428,15,16⟩ State.av033 111284115 := L023.paid State.av033
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1426,1428,15,16⟩ State.av032 109266617 := PieceCheck.fee F033.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1426,1428,7,8⟩ State.av032 109266617 := PieceCheck.cutT 2 (by decide) 15 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1426,1428,7,8⟩ State.av029 106603340 := PieceCheck.fee F032.valid n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1426,1428,3,4⟩ State.av029 106603340 := PieceCheck.cutT 2 (by decide) 7 n0073 n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1426,1428,3,4⟩ State.av026 105077420 := PieceCheck.fee F029.valid n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,712,714,3,4⟩ State.av026 105077420 := PieceCheck.cutY 2 (by decide) 1426 n0066 n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,712,714,3,4⟩ State.av011 104718400 := PieceCheck.fee F026.valid n0065
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,356,357,3,4⟩ State.av011 104718400 := PieceCheck.cutX 2 (by decide) 292 n0031 n0064
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,356,357,3,4⟩ State.av002 101276042 := PieceCheck.fee F011.valid n0030
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,356,357,1,2⟩ State.av002 101276042 := PieceCheck.cutT 2 (by decide) 3 n0006 n0029
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,356,357,1,2⟩ State.av001 96129319 := PieceCheck.fee F002.valid n0005
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,714,715,8,9⟩ State.av038 108264082 := L024.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,714,715,8,9⟩ State.av037 107373991 := PieceCheck.fee F038.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,714,715,9,10⟩ State.av039 107748913 := L025.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,128,288,296,714,715,9,10⟩ State.av037 107373991 := PieceCheck.fee F039.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,714,715,4,5⟩ State.av037 107373991 := PieceCheck.cutT 2 (by decide) 9 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,714,715,4,5⟩ State.av036 105039475 := PieceCheck.fee F037.valid n0090
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,715,716,4,5⟩ State.av040 109286011 := L026.paid State.av040
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,715,716,4,5⟩ State.av036 105039475 := PieceCheck.fee F040.valid n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,357,358,4,5⟩ State.av036 105039475 := PieceCheck.cutY 2 (by decide) 715 n0089 n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,357,358,4,5⟩ State.av035 101394099 := PieceCheck.fee F036.valid n0088
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1428,1430,10,11⟩ State.av044 109900565 := L027.paid State.av044
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1428,1430,10,11⟩ State.av043 109322835 := PieceCheck.fee F044.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1428,1430,11,12⟩ State.av045 110371984 := L028.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,1428,1430,11,12⟩ State.av043 109322835 := PieceCheck.fee F045.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1428,1430,5,6⟩ State.av043 109322835 := PieceCheck.cutT 2 (by decide) 11 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1428,1430,5,6⟩ State.av042 104976453 := PieceCheck.fee F043.valid n0102
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1428,1430,10,11⟩ State.av046 105466933 := L029.paid State.av046
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1428,1430,11,12⟩ State.av046 105466933 := L030.paid State.av046
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1428,1430,5,6⟩ State.av046 105466933 := PieceCheck.cutT 2 (by decide) 11 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1428,1430,5,6⟩ State.av042 104976453 := PieceCheck.fee F046.valid n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,714,715,5,6⟩ State.av042 104976453 := PieceCheck.cutX 2 (by decide) 584 n0101 n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,714,715,5,6⟩ State.av041 102062706 := PieceCheck.fee F042.valid n0100
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5720,5724,5,6⟩ State.av049 112160359 := L031.paid State.av049
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5724,5728,5,6⟩ State.av050 113709477 := L032.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5724,5728,5,6⟩ State.av049 112160359 := PieceCheck.fee F050.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2860,2864,5,6⟩ State.av049 112160359 := PieceCheck.cutY 2 (by decide) 5724 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2860,2864,5,6⟩ State.av048 110669109 := PieceCheck.fee F049.valid n0116
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2860,2864,5,6⟩ State.av048 110669109 := L033.paid State.av048
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1430,1432,5,6⟩ State.av048 110669109 := PieceCheck.cutX 2 (by decide) 1160 n0115 n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1430,1432,5,6⟩ State.av047 106308827 := PieceCheck.fee F048.valid n0114
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1430,1432,10,11⟩ State.av047 106308827 := L034.paid State.av047
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1430,1432,11,12⟩ State.av051 107180380 := L035.paid State.av051
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1430,1432,11,12⟩ State.av047 106308827 := PieceCheck.fee F051.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1430,1432,5,6⟩ State.av047 106308827 := PieceCheck.cutT 2 (by decide) 11 n0122 n0123
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,715,716,5,6⟩ State.av047 106308827 := PieceCheck.cutX 2 (by decide) 584 n0113 n0121
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,715,716,5,6⟩ State.av041 102062706 := PieceCheck.fee F047.valid n0112
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,357,358,5,6⟩ State.av041 102062706 := PieceCheck.cutY 2 (by decide) 715 n0099 n0111
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,357,358,5,6⟩ State.av035 101394099 := PieceCheck.fee F041.valid n0098
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,357,358,2,3⟩ State.av035 101394099 := PieceCheck.cutT 2 (by decide) 5 n0087 n0097
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,357,358,2,3⟩ State.av034 99277552 := PieceCheck.fee F035.valid n0086
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2312,5712,5720,12,13⟩ State.av057 115366985 := L036.paid State.av057
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2312,5712,5720,13,14⟩ State.av058 115698845 := L037.paid State.av058
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2312,5712,5720,13,14⟩ State.av057 115366985 := PieceCheck.fee F058.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2312,5712,5720,6,7⟩ State.av057 115366985 := PieceCheck.cutT 2 (by decide) 13 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2312,5712,5720,6,7⟩ State.av056 113072243 := PieceCheck.fee F057.valid n0136
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,2312,2320,5712,5720,6,7⟩ State.av059 113611248 := L038.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,2312,2320,5712,5720,6,7⟩ State.av056 113072243 := PieceCheck.fee F059.valid n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2856,2860,6,7⟩ State.av056 113072243 := PieceCheck.cutX 2 (by decide) 2312 n0135 n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2856,2860,6,7⟩ State.av055 110695702 := PieceCheck.fee F056.valid n0134
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2856,2860,6,7⟩ State.av060 110890387 := L039.paid State.av060
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2856,2860,6,7⟩ State.av055 110695702 := PieceCheck.fee F060.valid n0143
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1428,1430,6,7⟩ State.av055 110695702 := PieceCheck.cutX 2 (by decide) 1160 n0133 n0142
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1428,1430,6,7⟩ State.av054 109266568 := PieceCheck.fee F055.valid n0132
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,5712,5716,28,29⟩ State.av064 116186162 := L040.paid State.av064
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,5712,5716,29,30⟩ State.av065 116689344 := L041.paid State.av065
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,5712,5716,29,30⟩ State.av064 116186162 := PieceCheck.fee F065.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5712,5716,14,15⟩ State.av064 116186162 := PieceCheck.cutT 2 (by decide) 29 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5712,5716,14,15⟩ State.av063 114484791 := PieceCheck.fee F064.valid n0151
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11432,11440,14,15⟩ State.av067 118812772 := L042.paid State.av067
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11432,11440,14,15⟩ State.av066 116694883 := PieceCheck.fee F067.valid n0158
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,11432,11440,14,15⟩ State.av066 116694883 := L043.paid State.av066
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5716,5720,14,15⟩ State.av066 116694883 := PieceCheck.cutX 2 (by decide) 4624 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5716,5720,14,15⟩ State.av063 114484791 := PieceCheck.fee F066.valid n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1160,2856,2860,14,15⟩ State.av063 114484791 := PieceCheck.cutY 2 (by decide) 5716 n0150 n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1160,2856,2860,14,15⟩ State.av062 113056310 := PieceCheck.fee F063.valid n0149
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11424,11432,15,16⟩ State.av070 119661849 := L044.paid State.av070
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11424,11432,15,16⟩ State.av069 117284964 := PieceCheck.fee F070.valid n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,11424,11432,15,16⟩ State.av069 117284964 := L045.paid State.av069
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5712,5716,15,16⟩ State.av069 117284964 := PieceCheck.cutX 2 (by decide) 4624 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5712,5716,15,16⟩ State.av068 115547535 := PieceCheck.fee F069.valid n0163
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11432,11440,30,31⟩ State.av072 120144787 := L046.paid State.av072
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11432,11440,31,32⟩ State.av073 121436931 := L047.paid State.av073
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11432,11440,31,32⟩ State.av072 120144787 := PieceCheck.fee F073.valid n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11432,11440,15,16⟩ State.av072 120144787 := PieceCheck.cutT 2 (by decide) 31 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11432,11440,15,16⟩ State.av071 118519339 := PieceCheck.fee F072.valid n0170
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,11432,11440,15,16⟩ State.av074 119390892 := L048.paid State.av074
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,11432,11440,15,16⟩ State.av071 118519339 := PieceCheck.fee F074.valid n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5716,5720,15,16⟩ State.av071 118519339 := PieceCheck.cutX 2 (by decide) 4624 n0169 n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5716,5720,15,16⟩ State.av068 115547535 := PieceCheck.fee F071.valid n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1160,2856,2860,15,16⟩ State.av068 115547535 := PieceCheck.cutY 2 (by decide) 5716 n0162 n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1160,2856,2860,15,16⟩ State.av062 113056310 := PieceCheck.fee F068.valid n0161
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2856,2860,7,8⟩ State.av062 113056310 := PieceCheck.cutT 2 (by decide) 15 n0148 n0160
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2856,2860,7,8⟩ State.av061 111794447 := PieceCheck.fee F062.valid n0147
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,2856,2860,14,15⟩ State.av075 113390633 := L049.paid State.av075
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5712,5716,15,16⟩ State.av076 114842682 := L050.paid State.av076
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5716,5720,15,16⟩ State.av077 116871042 := L051.paid State.av077
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5716,5720,15,16⟩ State.av076 114842682 := PieceCheck.fee F077.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,2856,2860,15,16⟩ State.av076 114842682 := PieceCheck.cutY 2 (by decide) 5716 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,2856,2860,15,16⟩ State.av075 113390633 := PieceCheck.fee F076.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2856,2860,7,8⟩ State.av075 113390633 := PieceCheck.cutT 2 (by decide) 15 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2856,2860,7,8⟩ State.av061 111794447 := PieceCheck.fee F075.valid n0177
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1428,1430,7,8⟩ State.av061 111794447 := PieceCheck.cutX 2 (by decide) 1160 n0146 n0176
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1428,1430,7,8⟩ State.av054 109266568 := PieceCheck.fee F061.valid n0145
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1428,1430,3,4⟩ State.av054 109266568 := PieceCheck.cutT 2 (by decide) 7 n0131 n0144
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1428,1430,3,4⟩ State.av053 104178890 := PieceCheck.fee F054.valid n0130
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11440,11448,24,27⟩ State.av082 116322445 := L052.paid State.av082
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11440,11448,27,28⟩ State.av083 117685434 := L053.paid State.av083
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11440,11448,27,28⟩ State.av082 116322445 := PieceCheck.fee F083.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,64,4608,4624,11440,11448,6,7⟩ State.av082 116322445 := PieceCheck.cutT 4 (by decide) 27 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,64,4608,4624,11440,11448,6,7⟩ State.av081 115307898 := PieceCheck.fee F082.valid n0193
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,64,4624,4640,11440,11448,6,7⟩ State.av081 115307898 := L054.paid State.av081
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5720,5724,6,7⟩ State.av081 115307898 := PieceCheck.cutX 2 (by decide) 4624 n0192 n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5720,5724,6,7⟩ State.av080 113985814 := PieceCheck.fee F081.valid n0191
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11448,11456,12,13⟩ State.av085 117761705 := L055.paid State.av085
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11448,11456,26,27⟩ State.av086 118774680 := L056.paid State.av086
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11448,11456,27,28⟩ State.av087 119493317 := L057.paid State.av087
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11448,11456,27,28⟩ State.av086 118774680 := PieceCheck.fee F087.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11448,11456,13,14⟩ State.av086 118774680 := PieceCheck.cutT 2 (by decide) 27 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11448,11456,13,14⟩ State.av085 117761705 := PieceCheck.fee F086.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,4608,4624,11448,11456,6,7⟩ State.av085 117761705 := PieceCheck.cutT 2 (by decide) 13 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,64,4608,4624,11448,11456,6,7⟩ State.av084 115963886 := PieceCheck.fee F085.valid n0201
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,11448,11456,12,13⟩ State.av084 115963886 := L058.paid State.av084
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,11448,11456,13,14⟩ State.av088 116810344 := L059.paid State.av088
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,11448,11456,13,14⟩ State.av084 115963886 := PieceCheck.fee F088.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,64,4624,4640,11448,11456,6,7⟩ State.av084 115963886 := PieceCheck.cutT 2 (by decide) 13 n0209 n0210
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5724,5728,6,7⟩ State.av084 115963886 := PieceCheck.cutX 2 (by decide) 4624 n0200 n0208
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5724,5728,6,7⟩ State.av080 113985814 := PieceCheck.fee F084.valid n0199
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2860,2864,6,7⟩ State.av080 113985814 := PieceCheck.cutY 2 (by decide) 5724 n0190 n0198
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2860,2864,6,7⟩ State.av079 110379883 := PieceCheck.fee F080.valid n0189
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5720,5724,12,13⟩ State.av090 112604504 := L060.paid State.av090
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5720,5724,13,14⟩ State.av090 112604504 := L061.paid State.av090
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,5720,5724,6,7⟩ State.av090 112604504 := PieceCheck.cutT 2 (by decide) 13 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,5720,5724,6,7⟩ State.av089 110452234 := PieceCheck.fee F090.valid n0215
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5724,5728,12,13⟩ State.av091 112353818 := L062.paid State.av091
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,5724,5728,26,27⟩ State.av092 113387857 := L063.paid State.av092
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,5724,5728,27,28⟩ State.av093 114457946 := L064.paid State.av093
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,5724,5728,27,28⟩ State.av092 113387857 := PieceCheck.fee F093.valid n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5724,5728,13,14⟩ State.av092 113387857 := PieceCheck.cutT 2 (by decide) 27 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5724,5728,13,14⟩ State.av091 112353818 := PieceCheck.fee F092.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,5724,5728,6,7⟩ State.av091 112353818 := PieceCheck.cutT 2 (by decide) 13 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,5724,5728,6,7⟩ State.av089 110452234 := PieceCheck.fee F091.valid n0219
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2860,2864,6,7⟩ State.av089 110452234 := PieceCheck.cutY 2 (by decide) 5724 n0214 n0218
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2860,2864,6,7⟩ State.av079 110379883 := PieceCheck.fee F089.valid n0213
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1430,1432,6,7⟩ State.av079 110379883 := PieceCheck.cutX 2 (by decide) 1160 n0188 n0212
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1430,1432,6,7⟩ State.av078 108401382 := PieceCheck.fee F079.valid n0187
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4624,11440,11448,56,57⟩ State.av099 118974678 := L065.paid State.av099
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4624,11440,11448,57,58⟩ State.av100 119129963 := L066.paid State.av100
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4624,11440,11448,57,58⟩ State.av099 118974678 := PieceCheck.fee F100.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11440,11448,28,29⟩ State.av099 118974678 := PieceCheck.cutT 2 (by decide) 57 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11440,11448,28,29⟩ State.av098 118235642 := PieceCheck.fee F099.valid n0237
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4624,11440,11448,58,59⟩ State.av102 119772091 := L067.paid State.av102
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4624,11440,11448,58,59⟩ State.av101 119337499 := PieceCheck.fee F102.valid n0244
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4624,11440,11448,59,60⟩ State.av103 120434724 := L068.paid State.av103
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4624,11440,11448,59,60⟩ State.av101 119337499 := PieceCheck.fee F103.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11440,11448,29,30⟩ State.av101 119337499 := PieceCheck.cutT 2 (by decide) 59 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4624,11440,11448,29,30⟩ State.av098 118235642 := PieceCheck.fee F101.valid n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11440,11448,14,15⟩ State.av098 118235642 := PieceCheck.cutT 2 (by decide) 29 n0236 n0241
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11440,11448,14,15⟩ State.av097 117433552 := PieceCheck.fee F098.valid n0235
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,4624,4640,11440,11448,28,29⟩ State.av104 117505903 := L069.paid State.av104
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,4624,4640,11440,11448,29,30⟩ State.av105 117963118 := L070.paid State.av105
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,4624,4640,11440,11448,29,30⟩ State.av104 117505903 := PieceCheck.fee F105.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,11440,11448,14,15⟩ State.av104 117505903 := PieceCheck.cutT 2 (by decide) 29 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,11440,11448,14,15⟩ State.av097 117433552 := PieceCheck.fee F104.valid n0248
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5720,5724,14,15⟩ State.av097 117433552 := PieceCheck.cutX 2 (by decide) 4624 n0234 n0247
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5720,5724,14,15⟩ State.av096 117260973 := PieceCheck.fee F097.valid n0233
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,11440,11444,60,61⟩ State.av107 120263203 := L071.paid State.av107
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,11440,11444,61,62⟩ State.av108 120973399 := L072.paid State.av108
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,512,4608,4640,11440,11444,61,62⟩ State.av107 120263203 := PieceCheck.fee F108.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,11440,11444,30,31⟩ State.av107 120263203 := PieceCheck.cutT 2 (by decide) 61 n0257 n0258
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,11440,11444,31,32⟩ State.av109 122298106 := L073.paid State.av109
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,11440,11444,31,32⟩ State.av107 120263203 := PieceCheck.fee F109.valid n0261
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11440,11444,15,16⟩ State.av107 120263203 := PieceCheck.cutT 2 (by decide) 31 n0256 n0260
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11440,11444,15,16⟩ State.av106 119973781 := PieceCheck.fee F107.valid n0255
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11444,11448,15,16⟩ State.av110 122677477 := L074.paid State.av110
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11444,11448,15,16⟩ State.av106 119973781 := PieceCheck.fee F110.valid n0263
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5720,5724,15,16⟩ State.av106 119973781 := PieceCheck.cutY 2 (by decide) 11444 n0254 n0262
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5720,5724,15,16⟩ State.av096 117260973 := PieceCheck.fee F106.valid n0253
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5720,5724,7,8⟩ State.av096 117260973 := PieceCheck.cutT 2 (by decide) 15 n0232 n0252
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5720,5724,7,8⟩ State.av095 115518239 := PieceCheck.fee F096.valid n0231
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5720,5724,14,15⟩ State.av111 115720859 := L075.paid State.av111
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,5720,5724,30,31⟩ State.av112 117501684 := L076.paid State.av112
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,5720,5724,31,32⟩ State.av113 118385063 := L077.paid State.av113
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,5720,5724,31,32⟩ State.av112 117501684 := PieceCheck.fee F113.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5720,5724,15,16⟩ State.av112 117501684 := PieceCheck.cutT 2 (by decide) 31 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5720,5724,15,16⟩ State.av111 115720859 := PieceCheck.fee F112.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,5720,5724,7,8⟩ State.av111 115720859 := PieceCheck.cutT 2 (by decide) 15 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,5720,5724,7,8⟩ State.av095 115518239 := PieceCheck.fee F111.valid n0265
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2860,2862,7,8⟩ State.av095 115518239 := PieceCheck.cutX 2 (by decide) 2320 n0230 n0264
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2860,2862,7,8⟩ State.av094 111631913 := PieceCheck.fee F095.valid n0229
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11448,11456,14,15⟩ State.av117 121667674 := L078.paid State.av117
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,11448,11456,14,15⟩ State.av116 119768512 := PieceCheck.fee F117.valid n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,11448,11456,14,15⟩ State.av116 119768512 := L079.paid State.av116
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5724,5728,14,15⟩ State.av116 119768512 := PieceCheck.cutX 2 (by decide) 4624 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5724,5728,14,15⟩ State.av115 116336402 := PieceCheck.fee F116.valid n0277
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,5724,5728,28,29⟩ State.av118 116646463 := L080.paid State.av118
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,5724,5728,29,30⟩ State.av119 117141856 := L081.paid State.av119
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,5724,5728,29,30⟩ State.av118 116646463 := PieceCheck.fee F119.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5724,5728,14,15⟩ State.av118 116646463 := PieceCheck.cutT 2 (by decide) 29 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5724,5728,14,15⟩ State.av115 116336402 := PieceCheck.fee F118.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,2862,2864,14,15⟩ State.av115 116336402 := PieceCheck.cutX 2 (by decide) 2320 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,2862,2864,14,15⟩ State.av114 113934744 := PieceCheck.fee F115.valid n0275
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11448,11452,15,16⟩ State.av122 122189258 := L082.paid State.av122
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11448,11452,15,16⟩ State.av121 120389148 := PieceCheck.fee F122.valid n0291
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11452,11456,15,16⟩ State.av121 120389148 := L083.paid State.av121
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5724,5728,15,16⟩ State.av121 120389148 := PieceCheck.cutY 2 (by decide) 11452 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5724,5728,15,16⟩ State.av120 118956729 := PieceCheck.fee F121.valid n0289
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5724,5728,15,16⟩ State.av123 119679007 := L084.paid State.av123
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5724,5728,15,16⟩ State.av120 118956729 := PieceCheck.fee F123.valid n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,2862,2864,15,16⟩ State.av120 118956729 := PieceCheck.cutX 2 (by decide) 2320 n0288 n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,2862,2864,15,16⟩ State.av114 113934744 := PieceCheck.fee F120.valid n0287
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2862,2864,7,8⟩ State.av114 113934744 := PieceCheck.cutT 2 (by decide) 15 n0274 n0286
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2862,2864,7,8⟩ State.av094 111631913 := PieceCheck.fee F114.valid n0273
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1430,1432,7,8⟩ State.av094 111631913 := PieceCheck.cutY 2 (by decide) 2862 n0228 n0272
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1430,1432,7,8⟩ State.av078 108401382 := PieceCheck.fee F094.valid n0227
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1430,1432,3,4⟩ State.av078 108401382 := PieceCheck.cutT 2 (by decide) 7 n0186 n0226
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1430,1432,3,4⟩ State.av053 104178890 := PieceCheck.fee F078.valid n0185
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,714,716,3,4⟩ State.av053 104178890 := PieceCheck.cutY 2 (by decide) 1430 n0129 n0184
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,714,716,3,4⟩ State.av052 101975523 := PieceCheck.fee F053.valid n0128
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1428,1430,12,13⟩ State.av127 106578013 := L085.paid State.av127
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1428,1430,12,13⟩ State.av126 106261177 := PieceCheck.fee F127.valid n0302
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2856,2858,13,14⟩ State.av129 107938615 := L086.paid State.av129
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2856,2858,13,14⟩ State.av128 106703550 := PieceCheck.fee F129.valid n0306
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5716,5720,13,14⟩ State.av131 109113833 := L087.paid State.av131
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5716,5720,13,14⟩ State.av130 108015370 := PieceCheck.fee F131.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5716,5720,13,14⟩ State.av132 108122020 := L088.paid State.av132
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5716,5720,13,14⟩ State.av130 108015370 := PieceCheck.fee F132.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2858,2860,13,14⟩ State.av130 108015370 := PieceCheck.cutX 2 (by decide) 2352 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2858,2860,13,14⟩ State.av128 106703550 := PieceCheck.fee F130.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1428,1430,13,14⟩ State.av128 106703550 := PieceCheck.cutY 2 (by decide) 2858 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,1428,1430,13,14⟩ State.av126 106261177 := PieceCheck.fee F128.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1428,1430,6,7⟩ State.av126 106261177 := PieceCheck.cutT 2 (by decide) 13 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1428,1430,6,7⟩ State.av125 105769723 := PieceCheck.fee F126.valid n0300
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,2856,2860,14,15⟩ State.av134 111880227 := L089.paid State.av134
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,256,1168,1176,2856,2860,30,31⟩ State.av135 114401630 := L090.paid State.av135
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,256,1168,1176,2856,2860,31,32⟩ State.av136 114755201 := L091.paid State.av136
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,256,1168,1176,2856,2860,31,32⟩ State.av135 114401630 := PieceCheck.fee F136.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,2856,2860,15,16⟩ State.av135 114401630 := PieceCheck.cutT 2 (by decide) 31 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,2856,2860,15,16⟩ State.av134 111880227 := PieceCheck.fee F135.valid n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2856,2860,7,8⟩ State.av134 111880227 := PieceCheck.cutT 2 (by decide) 15 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,2856,2860,7,8⟩ State.av133 108049260 := PieceCheck.fee F134.valid n0316
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,64,4704,4720,11424,11432,7,8⟩ State.av139 112161604 := L092.paid State.av139
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,64,4704,4720,11424,11432,7,8⟩ State.av138 110800757 := PieceCheck.fee F139.valid n0328
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11432,11440,14,15⟩ State.av140 111775745 := L093.paid State.av140
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11432,11440,15,16⟩ State.av141 113429889 := L094.paid State.av141
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11432,11440,15,16⟩ State.av140 111775745 := PieceCheck.fee F141.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,64,4704,4720,11432,11440,7,8⟩ State.av140 111775745 := PieceCheck.cutT 2 (by decide) 15 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,64,4704,4720,11432,11440,7,8⟩ State.av138 110800757 := PieceCheck.fee F140.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2360,5712,5720,7,8⟩ State.av138 110800757 := PieceCheck.cutY 2 (by decide) 11432 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2360,5712,5720,7,8⟩ State.av137 108442034 := PieceCheck.fee F138.valid n0326
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,2360,2368,5712,5720,14,15⟩ State.av142 108492729 := L095.paid State.av142
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,256,2360,2368,5712,5720,30,31⟩ State.av143 109826419 := L096.paid State.av143
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,2360,2368,5712,5720,31,32⟩ State.av144 110330182 := L097.paid State.av144
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,2360,2368,5712,5720,31,32⟩ State.av143 109826419 := PieceCheck.fee F144.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,2360,2368,5712,5720,15,16⟩ State.av143 109826419 := PieceCheck.cutT 2 (by decide) 31 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,2360,2368,5712,5720,15,16⟩ State.av142 108492729 := PieceCheck.fee F143.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,2360,2368,5712,5720,7,8⟩ State.av142 108492729 := PieceCheck.cutT 2 (by decide) 15 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,2360,2368,5712,5720,7,8⟩ State.av137 108442034 := PieceCheck.fee F142.valid n0335
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2856,2860,7,8⟩ State.av137 108442034 := PieceCheck.cutX 2 (by decide) 2360 n0325 n0334
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2856,2860,7,8⟩ State.av133 108049260 := PieceCheck.fee F137.valid n0324
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1428,1430,7,8⟩ State.av133 108049260 := PieceCheck.cutX 2 (by decide) 1176 n0315 n0323
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1428,1430,7,8⟩ State.av125 105769723 := PieceCheck.fee F133.valid n0314
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1428,1430,3,4⟩ State.av125 105769723 := PieceCheck.cutT 2 (by decide) 7 n0299 n0313
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1428,1430,3,4⟩ State.av124 102971288 := PieceCheck.fee F125.valid n0298
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2860,2862,12,13⟩ State.av147 108304899 := L098.paid State.av147
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5720,5724,13,14⟩ State.av149 110890905 := L099.paid State.av149
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5720,5724,13,14⟩ State.av148 109329844 := PieceCheck.fee F149.valid n0352
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,5720,5724,26,27⟩ State.av150 109531848 := L100.paid State.av150
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,5720,5724,27,28⟩ State.av151 109858719 := L101.paid State.av151
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,5720,5724,27,28⟩ State.av150 109531848 := PieceCheck.fee F151.valid n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5720,5724,13,14⟩ State.av150 109531848 := PieceCheck.cutT 2 (by decide) 27 n0355 n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5720,5724,13,14⟩ State.av148 109329844 := PieceCheck.fee F150.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2860,2862,13,14⟩ State.av148 109329844 := PieceCheck.cutX 2 (by decide) 2352 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2860,2862,13,14⟩ State.av147 108304899 := PieceCheck.fee F148.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2860,2862,6,7⟩ State.av147 108304899 := PieceCheck.cutT 2 (by decide) 13 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2860,2862,6,7⟩ State.av146 106172799 := PieceCheck.fee F147.valid n0347
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5724,5728,12,13⟩ State.av154 110012705 := L102.paid State.av154
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5724,5728,12,13⟩ State.av153 108202617 := PieceCheck.fee F154.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5724,5728,12,13⟩ State.av155 109074170 := L103.paid State.av155
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5724,5728,12,13⟩ State.av153 108202617 := PieceCheck.fee F155.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2862,2864,12,13⟩ State.av153 108202617 := PieceCheck.cutX 2 (by decide) 2352 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2862,2864,12,13⟩ State.av152 108111178 := PieceCheck.fee F153.valid n0361
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,11448,11452,13,14⟩ State.av158 112720253 := L104.paid State.av158
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,11448,11452,13,14⟩ State.av157 111848700 := PieceCheck.fee F158.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,11452,11456,13,14⟩ State.av159 113006132 := L105.paid State.av159
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,11452,11456,13,14⟩ State.av157 111848700 := PieceCheck.fee F159.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5724,5728,13,14⟩ State.av157 111848700 := PieceCheck.cutY 2 (by decide) 11452 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5724,5728,13,14⟩ State.av156 109584481 := PieceCheck.fee F157.valid n0369
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,5724,5728,26,27⟩ State.av160 110654123 := L106.paid State.av160
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,5724,5728,27,28⟩ State.av161 111972287 := L107.paid State.av161
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,5724,5728,27,28⟩ State.av160 110654123 := PieceCheck.fee F161.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5724,5728,13,14⟩ State.av160 110654123 := PieceCheck.cutT 2 (by decide) 27 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5724,5728,13,14⟩ State.av156 109584481 := PieceCheck.fee F160.valid n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2862,2864,13,14⟩ State.av156 109584481 := PieceCheck.cutX 2 (by decide) 2352 n0368 n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2862,2864,13,14⟩ State.av152 108111178 := PieceCheck.fee F156.valid n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2862,2864,6,7⟩ State.av152 108111178 := PieceCheck.cutT 2 (by decide) 13 n0360 n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2862,2864,6,7⟩ State.av146 106172799 := PieceCheck.fee F152.valid n0359
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1430,1432,6,7⟩ State.av146 106172799 := PieceCheck.cutY 2 (by decide) 2862 n0346 n0358
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1430,1432,6,7⟩ State.av145 105782499 := PieceCheck.fee F146.valid n0345
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5720,5724,28,29⟩ State.av165 112841130 := L108.paid State.av165
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5720,5724,29,30⟩ State.av166 114018802 := L109.paid State.av166
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5720,5724,29,30⟩ State.av165 112841130 := PieceCheck.fee F166.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5720,5724,14,15⟩ State.av165 112841130 := PieceCheck.cutT 2 (by decide) 29 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5720,5724,14,15⟩ State.av164 110313705 := PieceCheck.fee F165.valid n0386
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,4704,4720,11440,11448,28,29⟩ State.av168 111752158 := L110.paid State.av168
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,4704,4720,11440,11448,29,30⟩ State.av169 112603260 := L111.paid State.av169
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,4704,4720,11440,11448,29,30⟩ State.av168 111752158 := PieceCheck.fee F169.valid n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11440,11448,14,15⟩ State.av168 111752158 := PieceCheck.cutT 2 (by decide) 29 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11440,11448,14,15⟩ State.av167 110934019 := PieceCheck.fee F168.valid n0393
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,11440,11448,14,15⟩ State.av167 110934019 := L112.paid State.av167
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5720,5724,14,15⟩ State.av167 110934019 := PieceCheck.cutX 2 (by decide) 4720 n0392 n0397
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5720,5724,14,15⟩ State.av164 110313705 := PieceCheck.fee F167.valid n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2860,2862,14,15⟩ State.av164 110313705 := PieceCheck.cutX 2 (by decide) 2352 n0385 n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2860,2862,14,15⟩ State.av163 109328264 := PieceCheck.fee F164.valid n0384
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,512,2336,2352,5720,5724,60,63⟩ State.av172 116301310 := L113.paid State.av172
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,512,2336,2352,5720,5724,60,63⟩ State.av171 115429757 := PieceCheck.fee F172.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,512,2336,2352,5720,5724,63,64⟩ State.av173 116792825 := L114.paid State.av173
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,512,2336,2352,5720,5724,63,64⟩ State.av171 115429757 := PieceCheck.fee F173.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5720,5724,15,16⟩ State.av171 115429757 := PieceCheck.cutT 4 (by decide) 63 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5720,5724,15,16⟩ State.av170 110790384 := PieceCheck.fee F171.valid n0401
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22880,22888,15,16⟩ State.av176 114622477 := L115.paid State.av176
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22880,22888,15,16⟩ State.av175 113900199 := PieceCheck.fee F176.valid n0411
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22888,22896,30,31⟩ State.av177 114661940 := L116.paid State.av177
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22888,22896,31,32⟩ State.av178 115610723 := L117.paid State.av178
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22888,22896,31,32⟩ State.av177 114661940 := PieceCheck.fee F178.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22888,22896,15,16⟩ State.av177 114661940 := PieceCheck.cutT 2 (by decide) 31 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22888,22896,15,16⟩ State.av175 113900199 := PieceCheck.fee F177.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11440,11448,15,16⟩ State.av175 113900199 := PieceCheck.cutY 2 (by decide) 22888 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11440,11448,15,16⟩ State.av174 111955380 := PieceCheck.fee F175.valid n0409
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,256,4720,4736,11440,11448,30,31⟩ State.av179 112282251 := L118.paid State.av179
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,256,4720,4736,11440,11448,31,32⟩ State.av180 112733869 := L119.paid State.av180
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,256,4720,4736,11440,11448,31,32⟩ State.av179 112282251 := PieceCheck.fee F180.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,11440,11448,15,16⟩ State.av179 112282251 := PieceCheck.cutT 2 (by decide) 31 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,11440,11448,15,16⟩ State.av174 111955380 := PieceCheck.fee F179.valid n0418
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5720,5724,15,16⟩ State.av174 111955380 := PieceCheck.cutX 2 (by decide) 4720 n0408 n0417
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5720,5724,15,16⟩ State.av170 110790384 := PieceCheck.fee F174.valid n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2860,2862,15,16⟩ State.av170 110790384 := PieceCheck.cutX 2 (by decide) 2352 n0400 n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2860,2862,15,16⟩ State.av163 109328264 := PieceCheck.fee F170.valid n0399
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2860,2862,7,8⟩ State.av163 109328264 := PieceCheck.cutT 2 (by decide) 15 n0383 n0398
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2860,2862,7,8⟩ State.av162 108820113 := PieceCheck.fee F163.valid n0382
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,11448,11452,28,29⟩ State.av184 114147509 := L120.paid State.av184
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,11448,11452,29,30⟩ State.av185 114906161 := L121.paid State.av185
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,11448,11452,29,30⟩ State.av184 114147509 := PieceCheck.fee F185.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,11448,11452,14,15⟩ State.av184 114147509 := PieceCheck.cutT 2 (by decide) 29 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,11448,11452,14,15⟩ State.av183 113728294 := PieceCheck.fee F184.valid n0429
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,11452,11456,28,29⟩ State.av186 114830151 := L122.paid State.av186
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,11452,11456,29,30⟩ State.av187 115805030 := L123.paid State.av187
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,11452,11456,29,30⟩ State.av186 114830151 := PieceCheck.fee F187.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,11452,11456,14,15⟩ State.av186 114830151 := PieceCheck.cutT 2 (by decide) 29 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,4672,4704,11452,11456,14,15⟩ State.av183 113728294 := PieceCheck.fee F186.valid n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5724,5728,14,15⟩ State.av183 113728294 := PieceCheck.cutY 2 (by decide) 11452 n0428 n0433
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5724,5728,14,15⟩ State.av182 111535746 := PieceCheck.fee F183.valid n0427
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22896,22904,28,29⟩ State.av190 113658154 := L124.paid State.av190
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22896,22904,29,30⟩ State.av191 113884659 := L125.paid State.av191
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22896,22904,29,30⟩ State.av190 113658154 := PieceCheck.fee F191.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22896,22904,14,15⟩ State.av190 113658154 := PieceCheck.cutT 2 (by decide) 29 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22896,22904,14,15⟩ State.av189 112423097 := PieceCheck.fee F190.valid n0443
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22904,22912,28,29⟩ State.av192 113509169 := L126.paid State.av192
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22904,22912,29,30⟩ State.av193 114777513 := L127.paid State.av193
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22904,22912,29,30⟩ State.av192 113509169 := PieceCheck.fee F193.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22904,22912,14,15⟩ State.av192 113509169 := PieceCheck.cutT 2 (by decide) 29 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22904,22912,14,15⟩ State.av189 112423097 := PieceCheck.fee F192.valid n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11448,11456,14,15⟩ State.av189 112423097 := PieceCheck.cutY 2 (by decide) 22904 n0442 n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11448,11456,14,15⟩ State.av188 111733835 := PieceCheck.fee F189.valid n0441
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,11448,11456,14,15⟩ State.av188 111733835 := L128.paid State.av188
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5724,5728,14,15⟩ State.av188 111733835 := PieceCheck.cutX 2 (by decide) 4720 n0440 n0452
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5724,5728,14,15⟩ State.av182 111535746 := PieceCheck.fee F188.valid n0439
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2862,2864,14,15⟩ State.av182 111535746 := PieceCheck.cutX 2 (by decide) 2352 n0426 n0438
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2862,2864,14,15⟩ State.av181 111289751 := PieceCheck.fee F182.valid n0425
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,11448,11452,30,31⟩ State.av195 116291588 := L129.paid State.av195
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,11452,11456,30,31⟩ State.av196 117167061 := L130.paid State.av196
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,4672,4704,11452,11456,30,31⟩ State.av195 116291588 := PieceCheck.fee F196.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5724,5728,30,31⟩ State.av195 116291588 := PieceCheck.cutY 2 (by decide) 11452 n0458 n0459
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5724,5728,31,32⟩ State.av197 118092305 := L131.paid State.av197
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5724,5728,31,32⟩ State.av195 116291588 := PieceCheck.fee F197.valid n0462
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5724,5728,15,16⟩ State.av195 116291588 := PieceCheck.cutT 2 (by decide) 31 n0457 n0461
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5724,5728,15,16⟩ State.av194 112555822 := PieceCheck.fee F195.valid n0456
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22896,22904,30,31⟩ State.av201 115399129 := L132.paid State.av201
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22896,22904,30,31⟩ State.av200 114527576 := PieceCheck.fee F201.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22896,22904,31,32⟩ State.av202 116374008 := L133.paid State.av202
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22896,22904,31,32⟩ State.av200 114527576 := PieceCheck.fee F202.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22896,22904,15,16⟩ State.av200 114527576 := PieceCheck.cutT 2 (by decide) 31 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22896,22904,15,16⟩ State.av199 114286666 := PieceCheck.fee F200.valid n0468
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22904,22912,30,31⟩ State.av203 116290917 := L134.paid State.av203
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22904,22912,31,32⟩ State.av204 117166390 := L135.paid State.av204
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22904,22912,31,32⟩ State.av203 116290917 := PieceCheck.fee F204.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22904,22912,15,16⟩ State.av203 116290917 := PieceCheck.cutT 2 (by decide) 31 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22904,22912,15,16⟩ State.av199 114286666 := PieceCheck.fee F203.valid n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11448,11456,15,16⟩ State.av199 114286666 := PieceCheck.cutY 2 (by decide) 22904 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11448,11456,15,16⟩ State.av198 112884180 := PieceCheck.fee F199.valid n0466
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,128,9440,9472,22896,22904,15,16⟩ State.av205 113755733 := L136.paid State.av205
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,128,9440,9472,22896,22904,15,16⟩ State.av198 112884180 := PieceCheck.fee F205.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,128,9440,9472,22904,22912,15,16⟩ State.av206 114464770 := L137.paid State.av206
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,128,9440,9472,22904,22912,15,16⟩ State.av198 112884180 := PieceCheck.fee F206.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,11448,11456,15,16⟩ State.av198 112884180 := PieceCheck.cutY 2 (by decide) 22904 n0479 n0481
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5724,5728,15,16⟩ State.av198 112884180 := PieceCheck.cutX 2 (by decide) 4720 n0465 n0478
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5724,5728,15,16⟩ State.av194 112555822 := PieceCheck.fee F198.valid n0464
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2862,2864,15,16⟩ State.av194 112555822 := PieceCheck.cutX 2 (by decide) 2352 n0455 n0463
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2862,2864,15,16⟩ State.av181 111289751 := PieceCheck.fee F194.valid n0454
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2862,2864,7,8⟩ State.av181 111289751 := PieceCheck.cutT 2 (by decide) 15 n0424 n0453
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2862,2864,7,8⟩ State.av162 108820113 := PieceCheck.fee F181.valid n0423
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1430,1432,7,8⟩ State.av162 108820113 := PieceCheck.cutY 2 (by decide) 2862 n0381 n0422
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1430,1432,7,8⟩ State.av145 105782499 := PieceCheck.fee F162.valid n0380
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1430,1432,3,4⟩ State.av145 105782499 := PieceCheck.cutT 2 (by decide) 7 n0344 n0379
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1430,1432,3,4⟩ State.av124 102971288 := PieceCheck.fee F145.valid n0343
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,714,716,3,4⟩ State.av124 102971288 := PieceCheck.cutY 2 (by decide) 1430 n0297 n0342
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,714,716,3,4⟩ State.av052 101975523 := PieceCheck.fee F124.valid n0296
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,357,358,3,4⟩ State.av052 101975523 := PieceCheck.cutX 2 (by decide) 292 n0127 n0295
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,357,358,3,4⟩ State.av034 99277552 := PieceCheck.fee F052.valid n0126
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,357,358,1,2⟩ State.av034 99277552 := PieceCheck.cutT 2 (by decide) 3 n0085 n0125
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,357,358,1,2⟩ State.av001 96129319 := PieceCheck.fee F034.valid n0084
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,178,179,1,2⟩ State.av001 96129319 := PieceCheck.cutY 2 (by decide) 357 n0004 n0083
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,178,179,1,2⟩ State.av000 95417776 := PieceCheck.fee F001.valid n0003
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1432,1434,4,5⟩ State.av212 111584979 := L138.paid State.av212
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1432,1434,4,5⟩ State.av211 110675067 := PieceCheck.fee F212.valid n0494
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1432,1434,4,5⟩ State.av211 110675067 := L139.paid State.av211
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,716,717,4,5⟩ State.av211 110675067 := PieceCheck.cutX 2 (by decide) 584 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,716,717,4,5⟩ State.av210 107952653 := PieceCheck.fee F211.valid n0492
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2312,5728,5736,5,6⟩ State.av216 116124183 := L140.paid State.av216
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2312,5728,5736,5,6⟩ State.av215 115243967 := PieceCheck.fee F216.valid n0503
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,2312,2320,5728,5736,5,6⟩ State.av215 115243967 := L141.paid State.av215
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2864,2868,5,6⟩ State.av215 115243967 := PieceCheck.cutX 2 (by decide) 2312 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,2864,2868,5,6⟩ State.av214 113111035 := PieceCheck.fee F215.valid n0501
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,2864,2868,5,6⟩ State.av214 113111035 := L142.paid State.av214
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1432,1434,5,6⟩ State.av214 113111035 := PieceCheck.cutX 2 (by decide) 1160 n0500 n0505
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1432,1434,5,6⟩ State.av213 108506973 := PieceCheck.fee F214.valid n0499
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2864,2866,5,6⟩ State.av217 109343750 := L143.paid State.av217
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2866,2868,5,6⟩ State.av218 111448114 := L144.paid State.av218
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2866,2868,5,6⟩ State.av217 109343750 := PieceCheck.fee F218.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1432,1434,5,6⟩ State.av217 109343750 := PieceCheck.cutY 2 (by decide) 2866 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1432,1434,5,6⟩ State.av213 108506973 := PieceCheck.fee F217.valid n0507
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,716,717,5,6⟩ State.av213 108506973 := PieceCheck.cutX 2 (by decide) 584 n0498 n0506
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,716,717,5,6⟩ State.av210 107952653 := PieceCheck.fee F213.valid n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,716,717,2,3⟩ State.av210 107952653 := PieceCheck.cutT 2 (by decide) 5 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,716,717,2,3⟩ State.av209 107621088 := PieceCheck.fee F210.valid n0490
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1184,2868,2871,4,5⟩ State.av220 113909254 := L145.paid State.av220
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1184,2871,2872,4,5⟩ State.av221 114513050 := L146.paid State.av221
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1184,2871,2872,4,5⟩ State.av220 113909254 := PieceCheck.fee F221.valid n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,717,718,4,5⟩ State.av220 113909254 := PieceCheck.cutY 4 (by decide) 2871 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,717,718,4,5⟩ State.av219 113192256 := PieceCheck.fee F220.valid n0514
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2868,2870,5,6⟩ State.av223 114398824 := L147.paid State.av223
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2868,2870,5,6⟩ State.av222 113795028 := PieceCheck.fee F223.valid n0522
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2868,2870,5,6⟩ State.av222 113795028 := L148.paid State.av222
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,576,592,1434,1435,5,6⟩ State.av222 113795028 := PieceCheck.cutX 2 (by decide) 1168 n0521 n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,576,592,1435,1436,5,6⟩ State.av224 116624723 := L149.paid State.av224
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,576,592,1435,1436,5,6⟩ State.av222 113795028 := PieceCheck.fee F224.valid n0525
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,717,718,5,6⟩ State.av222 113795028 := PieceCheck.cutY 2 (by decide) 1435 n0520 n0524
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,288,296,717,718,5,6⟩ State.av219 113192256 := PieceCheck.fee F222.valid n0519
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,717,718,2,3⟩ State.av219 113192256 := PieceCheck.cutT 2 (by decide) 5 n0513 n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,717,718,2,3⟩ State.av209 107621088 := PieceCheck.fee F219.valid n0512
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,358,359,2,3⟩ State.av209 107621088 := PieceCheck.cutY 2 (by decide) 717 n0489 n0511
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,358,359,2,3⟩ State.av208 105639829 := PieceCheck.fee F209.valid n0488
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,11456,11460,24,25⟩ State.av230 117232296 := L150.paid State.av230
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,11456,11460,25,26⟩ State.av231 117954574 := L151.paid State.av231
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,256,4608,4640,11456,11460,25,26⟩ State.av230 117232296 := PieceCheck.fee F231.valid n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11456,11460,12,13⟩ State.av230 117232296 := PieceCheck.cutT 2 (by decide) 25 n0540 n0541
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11456,11460,13,14⟩ State.av232 119870989 := L152.paid State.av232
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11456,11460,13,14⟩ State.av230 117232296 := PieceCheck.fee F232.valid n0544
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,64,4608,4640,11456,11460,6,7⟩ State.av230 117232296 := PieceCheck.cutT 2 (by decide) 13 n0539 n0543
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,64,4608,4640,11456,11460,6,7⟩ State.av229 115207217 := PieceCheck.fee F230.valid n0538
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11460,11464,12,13⟩ State.av234 118130137 := L153.paid State.av234
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11460,11464,12,13⟩ State.av233 117578780 := PieceCheck.fee F234.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11460,11464,13,14⟩ State.av235 118478299 := L154.paid State.av235
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4640,11460,11464,13,14⟩ State.av233 117578780 := PieceCheck.fee F235.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,64,4608,4640,11460,11464,6,7⟩ State.av233 117578780 := PieceCheck.cutT 2 (by decide) 13 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,64,4608,4640,11460,11464,6,7⟩ State.av229 115207217 := PieceCheck.fee F233.valid n0546
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5728,5732,6,7⟩ State.av229 115207217 := PieceCheck.cutY 2 (by decide) 11460 n0537 n0545
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5728,5732,6,7⟩ State.av228 112975758 := PieceCheck.fee F229.valid n0536
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5728,5732,12,13⟩ State.av236 114043078 := L155.paid State.av236
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,5728,5732,26,27⟩ State.av237 115221882 := L156.paid State.av237
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,5728,5732,27,28⟩ State.av238 115642240 := L157.paid State.av238
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,256,2320,2336,5728,5732,27,28⟩ State.av237 115221882 := PieceCheck.fee F238.valid n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5728,5732,13,14⟩ State.av237 115221882 := PieceCheck.cutT 2 (by decide) 27 n0556 n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5728,5732,13,14⟩ State.av236 114043078 := PieceCheck.fee F237.valid n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,5728,5732,6,7⟩ State.av236 114043078 := PieceCheck.cutT 2 (by decide) 13 n0553 n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,5728,5732,6,7⟩ State.av228 112975758 := PieceCheck.fee F236.valid n0552
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2864,2866,6,7⟩ State.av228 112975758 := PieceCheck.cutX 2 (by decide) 2320 n0535 n0551
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2864,2866,6,7⟩ State.av227 111083941 := PieceCheck.fee F228.valid n0534
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5732,5736,12,13⟩ State.av241 116990914 := L158.paid State.av241
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5732,5736,12,13⟩ State.av240 116678348 := PieceCheck.fee F241.valid n0564
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,5732,5736,13,14⟩ State.av240 116678348 := L159.paid State.av240
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5732,5736,6,7⟩ State.av240 116678348 := PieceCheck.cutT 2 (by decide) 13 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5732,5736,6,7⟩ State.av239 114977038 := PieceCheck.fee F240.valid n0562
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,5732,5736,6,7⟩ State.av239 114977038 := L160.paid State.av239
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2866,2868,6,7⟩ State.av239 114977038 := PieceCheck.cutX 2 (by decide) 2320 n0561 n0566
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2866,2868,6,7⟩ State.av227 111083941 := PieceCheck.fee F239.valid n0560
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1432,1434,6,7⟩ State.av227 111083941 := PieceCheck.cutY 2 (by decide) 2866 n0533 n0559
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,128,9216,9280,22912,22916,14,15⟩ State.av245 119897592 := L161.paid State.av245
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,128,9216,9280,22912,22916,15,16⟩ State.av245 119897592 := L162.paid State.av245
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,64,9216,9280,22912,22916,7,8⟩ State.av245 119897592 := PieceCheck.cutT 2 (by decide) 15 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,64,9216,9280,22912,22916,7,8⟩ State.av244 117392723 := PieceCheck.fee F245.valid n0574
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,64,9216,9280,22916,22928,7,8⟩ State.av246 118376372 := L163.paid State.av246
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,64,9216,9280,22916,22928,7,8⟩ State.av244 117392723 := PieceCheck.fee F246.valid n0578
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5728,5732,7,8⟩ State.av244 117392723 := PieceCheck.cutY 4 (by decide) 22916 n0573 n0577
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,5728,5732,7,8⟩ State.av243 115616768 := PieceCheck.fee F244.valid n0572
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5728,5732,14,15⟩ State.av248 116979827 := L164.paid State.av248
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5728,5732,14,15⟩ State.av247 116100546 := PieceCheck.fee F248.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5728,5732,15,16⟩ State.av249 117485011 := L165.paid State.av249
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,5728,5732,15,16⟩ State.av247 116100546 := PieceCheck.fee F249.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,5728,5732,7,8⟩ State.av247 116100546 := PieceCheck.cutT 2 (by decide) 15 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,5728,5732,7,8⟩ State.av243 115616768 := PieceCheck.fee F247.valid n0580
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2864,2866,7,8⟩ State.av243 115616768 := PieceCheck.cutX 2 (by decide) 2320 n0571 n0579
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2864,2866,7,8⟩ State.av242 115302911 := PieceCheck.fee F243.valid n0570
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,2866,2868,7,8⟩ State.av242 115302911 := L166.paid State.av242
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1432,1434,7,8⟩ State.av242 115302911 := PieceCheck.cutY 2 (by decide) 2866 n0569 n0585
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,1432,1434,7,8⟩ State.av227 111083941 := PieceCheck.fee F242.valid n0568
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1432,1434,3,4⟩ State.av227 111083941 := PieceCheck.cutT 2 (by decide) 7 n0532 n0567
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1432,1434,3,4⟩ State.av226 107352944 := PieceCheck.fee F227.valid n0531
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5728,5732,12,13⟩ State.av254 112060862 := L167.paid State.av254
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5728,5732,12,13⟩ State.av253 109935061 := PieceCheck.fee F254.valid n0595
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11456,11464,12,13⟩ State.av256 111110817 := L168.paid State.av256
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11456,11464,12,13⟩ State.av255 110161346 := PieceCheck.fee F256.valid n0599
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,11456,11464,12,13⟩ State.av255 110161346 := L169.paid State.av255
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5728,5732,12,13⟩ State.av255 110161346 := PieceCheck.cutX 2 (by decide) 4720 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5728,5732,12,13⟩ State.av253 109935061 := PieceCheck.fee F255.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2864,2866,12,13⟩ State.av253 109935061 := PieceCheck.cutX 2 (by decide) 2352 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2864,2866,12,13⟩ State.av252 109843622 := PieceCheck.fee F253.valid n0593
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5728,5732,26,27⟩ State.av259 113471485 := L170.paid State.av259
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5728,5732,26,27⟩ State.av258 113380046 := PieceCheck.fee F259.valid n0606
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,512,2336,2352,5728,5732,54,55⟩ State.av260 114481150 := L171.paid State.av260
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,512,2336,2352,5728,5732,55,56⟩ State.av261 114748194 := L172.paid State.av261
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,512,2336,2352,5728,5732,55,56⟩ State.av260 114481150 := PieceCheck.fee F261.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5728,5732,27,28⟩ State.av260 114481150 := PieceCheck.cutT 2 (by decide) 55 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5728,5732,27,28⟩ State.av258 113380046 := PieceCheck.fee F260.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5728,5732,13,14⟩ State.av258 113380046 := PieceCheck.cutT 2 (by decide) 27 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5728,5732,13,14⟩ State.av257 110886946 := PieceCheck.fee F258.valid n0604
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22912,22920,13,14⟩ State.av264 112959930 := L173.paid State.av264
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22912,22920,13,14⟩ State.av263 112277952 := PieceCheck.fee F264.valid n0617
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22920,22928,26,27⟩ State.av265 113609422 := L174.paid State.av265
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22920,22928,27,28⟩ State.av266 113876466 := L175.paid State.av266
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,256,9408,9440,22920,22928,27,28⟩ State.av265 113609422 := PieceCheck.fee F266.valid n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22920,22928,13,14⟩ State.av265 113609422 := PieceCheck.cutT 2 (by decide) 27 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,128,9408,9440,22920,22928,13,14⟩ State.av263 112277952 := PieceCheck.fee F265.valid n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11456,11464,13,14⟩ State.av263 112277952 := PieceCheck.cutY 2 (by decide) 22920 n0616 n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11456,11464,13,14⟩ State.av262 111085035 := PieceCheck.fee F263.valid n0615
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,11456,11464,13,14⟩ State.av262 111085035 := L176.paid State.av262
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5728,5732,13,14⟩ State.av262 111085035 := PieceCheck.cutX 2 (by decide) 4720 n0614 n0623
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5728,5732,13,14⟩ State.av257 110886946 := PieceCheck.fee F262.valid n0613
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2864,2866,13,14⟩ State.av257 110886946 := PieceCheck.cutX 2 (by decide) 2352 n0603 n0612
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2864,2866,13,14⟩ State.av252 109843622 := PieceCheck.fee F257.valid n0602
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2864,2866,6,7⟩ State.av252 109843622 := PieceCheck.cutT 2 (by decide) 13 n0592 n0601
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2864,2866,6,7⟩ State.av251 108289701 := PieceCheck.fee F252.valid n0591
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5732,5736,12,13⟩ State.av268 114093967 := L177.paid State.av268
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5732,5736,13,14⟩ State.av269 115038408 := L178.paid State.av269
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5732,5736,13,14⟩ State.av268 114093967 := PieceCheck.fee F269.valid n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,5732,5736,6,7⟩ State.av268 114093967 := PieceCheck.cutT 2 (by decide) 13 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,5732,5736,6,7⟩ State.av267 111542256 := PieceCheck.fee F268.valid n0627
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11464,11472,12,13⟩ State.av272 113000069 := L179.paid State.av272
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11464,11472,12,13⟩ State.av271 112765565 := PieceCheck.fee F272.valid n0636
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11464,11472,13,14⟩ State.av273 114893657 := L180.paid State.av273
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11464,11472,13,14⟩ State.av271 112765565 := PieceCheck.fee F273.valid n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,64,4704,4720,11464,11472,6,7⟩ State.av271 112765565 := PieceCheck.cutT 2 (by decide) 13 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,64,4704,4720,11464,11472,6,7⟩ State.av270 112082965 := PieceCheck.fee F271.valid n0634
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,11464,11472,12,13⟩ State.av274 112273481 := L181.paid State.av274
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,11464,11472,13,14⟩ State.av274 112273481 := L182.paid State.av274
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,64,4720,4736,11464,11472,6,7⟩ State.av274 112273481 := PieceCheck.cutT 2 (by decide) 13 n0641 n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,64,4720,4736,11464,11472,6,7⟩ State.av270 112082965 := PieceCheck.fee F274.valid n0640
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,5732,5736,6,7⟩ State.av270 112082965 := PieceCheck.cutX 2 (by decide) 4720 n0633 n0639
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,5732,5736,6,7⟩ State.av267 111542256 := PieceCheck.fee F270.valid n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2866,2868,6,7⟩ State.av267 111542256 := PieceCheck.cutX 2 (by decide) 2352 n0626 n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2866,2868,6,7⟩ State.av251 108289701 := PieceCheck.fee F267.valid n0625
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1432,1434,6,7⟩ State.av251 108289701 := PieceCheck.cutY 2 (by decide) 2866 n0590 n0624
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1432,1434,6,7⟩ State.av250 107523520 := PieceCheck.fee F251.valid n0589
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5728,5732,28,29⟩ State.av278 116125115 := L183.paid State.av278
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5728,5732,29,30⟩ State.av279 117000588 := L184.paid State.av279
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5728,5732,29,30⟩ State.av278 116125115 := PieceCheck.fee F279.valid n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5728,5732,14,15⟩ State.av278 116125115 := PieceCheck.cutT 2 (by decide) 29 n0651 n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5728,5732,14,15⟩ State.av277 113020831 := PieceCheck.fee F278.valid n0650
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,512,4704,4720,11456,11464,56,57⟩ State.av281 114930550 := L185.paid State.av281
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,512,4704,4720,11456,11464,57,60⟩ State.av282 116264039 := L186.paid State.av282
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,512,4704,4720,11456,11464,57,60⟩ State.av281 114930550 := PieceCheck.fee F282.valid n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11456,11464,14,15⟩ State.av281 114930550 := PieceCheck.cutT 4 (by decide) 57 n0658 n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4720,11456,11464,14,15⟩ State.av280 113453424 := PieceCheck.fee F281.valid n0657
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,4720,4736,11456,11464,14,15⟩ State.av280 113453424 := L187.paid State.av280
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5728,5732,14,15⟩ State.av280 113453424 := PieceCheck.cutX 2 (by decide) 4720 n0656 n0661
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5728,5732,14,15⟩ State.av277 113020831 := PieceCheck.fee F280.valid n0655
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2864,2866,14,15⟩ State.av277 113020831 := PieceCheck.cutX 2 (by decide) 2352 n0649 n0654
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2864,2866,14,15⟩ State.av276 112449179 := PieceCheck.fee F277.valid n0648
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5728,5732,30,31⟩ State.av285 118398596 := L188.paid State.av285
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5728,5732,30,31⟩ State.av284 117847239 := PieceCheck.fee F285.valid n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5728,5732,31,32⟩ State.av286 118799412 := L189.paid State.av286
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,256,2336,2352,5728,5732,31,32⟩ State.av284 117847239 := PieceCheck.fee F286.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5728,5732,15,16⟩ State.av284 117847239 := PieceCheck.cutT 2 (by decide) 31 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,5728,5732,15,16⟩ State.av283 116090980 := PieceCheck.fee F284.valid n0665
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,5728,5732,30,31⟩ State.av287 117327838 := L190.paid State.av287
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,5728,5732,31,32⟩ State.av288 118322229 := L191.paid State.av288
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,5728,5732,31,32⟩ State.av287 117327838 := PieceCheck.fee F288.valid n0674
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5728,5732,15,16⟩ State.av287 117327838 := PieceCheck.cutT 2 (by decide) 31 n0672 n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,5728,5732,15,16⟩ State.av283 116090980 := PieceCheck.fee F287.valid n0671
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2864,2866,15,16⟩ State.av283 116090980 := PieceCheck.cutX 2 (by decide) 2352 n0664 n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,2864,2866,15,16⟩ State.av276 112449179 := PieceCheck.fee F283.valid n0663
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2864,2866,7,8⟩ State.av276 112449179 := PieceCheck.cutT 2 (by decide) 15 n0647 n0662
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2864,2866,7,8⟩ State.av275 110539607 := PieceCheck.fee F276.valid n0646
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,64,4672,4704,11464,11468,7,8⟩ State.av291 116443697 := L192.paid State.av291
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,64,4672,4704,11464,11468,7,8⟩ State.av290 114817453 := PieceCheck.fee F291.valid n0680
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,11464,11468,14,15⟩ State.av292 115803384 := L193.paid State.av292
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,11464,11468,15,16⟩ State.av292 115803384 := L194.paid State.av292
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,64,4704,4736,11464,11468,7,8⟩ State.av292 115803384 := PieceCheck.cutT 2 (by decide) 15 n0683 n0684
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,64,4704,4736,11464,11468,7,8⟩ State.av290 114817453 := PieceCheck.fee F292.valid n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2368,5732,5734,7,8⟩ State.av290 114817453 := PieceCheck.cutX 2 (by decide) 4704 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2368,5732,5734,7,8⟩ State.av289 114265359 := PieceCheck.fee F290.valid n0678
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2368,5734,5736,7,8⟩ State.av293 114869155 := L195.paid State.av293
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2368,5734,5736,7,8⟩ State.av289 114265359 := PieceCheck.fee F293.valid n0686
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2866,2868,7,8⟩ State.av289 114265359 := PieceCheck.cutY 2 (by decide) 5734 n0677 n0685
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,2866,2868,7,8⟩ State.av275 110539607 := PieceCheck.fee F289.valid n0676
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1432,1434,7,8⟩ State.av275 110539607 := PieceCheck.cutY 2 (by decide) 2866 n0645 n0675
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,1432,1434,7,8⟩ State.av250 107523520 := PieceCheck.fee F275.valid n0644
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1432,1434,3,4⟩ State.av250 107523520 := PieceCheck.cutT 2 (by decide) 7 n0588 n0643
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1432,1434,3,4⟩ State.av226 107352944 := PieceCheck.fee F250.valid n0587
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,716,717,3,4⟩ State.av226 107352944 := PieceCheck.cutX 2 (by decide) 584 n0530 n0586
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,716,717,3,4⟩ State.av225 106872052 := PieceCheck.fee F226.valid n0529
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1434,1436,3,4⟩ State.av295 116443579 := L196.paid State.av295
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,1434,1436,3,4⟩ State.av294 113635408 := PieceCheck.fee F295.valid n0690
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2868,2872,3,4⟩ State.av297 114726447 := L197.paid State.av297
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,32,1168,1176,2868,2872,3,4⟩ State.av296 114122651 := PieceCheck.fee F297.valid n0694
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2868,2872,6,7⟩ State.av296 114122651 := L198.paid State.av296
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,2868,2872,7,8⟩ State.av296 114122651 := L199.paid State.av296
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,32,1176,1184,2868,2872,3,4⟩ State.av296 114122651 := PieceCheck.cutT 2 (by decide) 7 n0696 n0697
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1434,1436,3,4⟩ State.av296 114122651 := PieceCheck.cutX 2 (by decide) 1176 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,1434,1436,3,4⟩ State.av294 113635408 := PieceCheck.fee F296.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,717,718,3,4⟩ State.av294 113635408 := PieceCheck.cutX 2 (by decide) 584 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,288,296,717,718,3,4⟩ State.av225 106872052 := PieceCheck.fee F294.valid n0688
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,358,359,3,4⟩ State.av225 106872052 := PieceCheck.cutY 2 (by decide) 717 n0528 n0687
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,358,359,3,4⟩ State.av208 105639829 := PieceCheck.fee F225.valid n0527
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,358,359,1,2⟩ State.av208 105639829 := PieceCheck.cutT 2 (by decide) 3 n0487 n0526
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,358,359,1,2⟩ State.av207 105544397 := PieceCheck.fee F208.valid n0486
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2368,5744,5745,4,5⟩ State.av299 116593511 := L200.paid State.av299
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2368,5745,5760,4,5⟩ State.av300 116869283 := L201.paid State.av300
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2368,5745,5760,4,5⟩ State.av299 116593511 := PieceCheck.fee F300.valid n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,359,360,4,5⟩ State.av299 116593511 := PieceCheck.cutY 16 (by decide) 5745 n0702 n0703
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,359,360,4,5⟩ State.av298 116388845 := PieceCheck.fee F299.valid n0701
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,359,360,5,8⟩ State.av298 116388845 := L202.paid State.av298
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,359,360,1,2⟩ State.av298 116388845 := PieceCheck.cutT 4 (by decide) 5 n0700 n0705
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,359,360,1,2⟩ State.av207 105544397 := PieceCheck.fee F298.valid n0699
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,179,180,1,2⟩ State.av207 105544397 := PieceCheck.cutY 2 (by decide) 359 n0485 n0698
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,179,180,1,2⟩ State.av000 95417776 := PieceCheck.fee F207.valid n0484
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,36,37,89,90,1,2⟩ State.av000 95417776 := PieceCheck.cutY 2 (by decide) 179 n0002 n0483
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,36,37,89,90,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨36,89,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_36_89_2
