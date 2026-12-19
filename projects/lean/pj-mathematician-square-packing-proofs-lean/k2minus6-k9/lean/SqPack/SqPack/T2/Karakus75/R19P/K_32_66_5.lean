import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_66_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [205,23,3,4,1,0,0,0,9,0,1,2,0,3,4,0,3,2,0,0,1,0,0,0,2,3,4,8,1,20,3,1,0,7,5,13,7,2,9,2,5,4,7,6,8,0,1,1,2,5,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,5,1,0,7,2,4,3,0,0,3,0,0,17,5,1,23,0,7,1,8,0,6,3,0,9,3,2,0,7,9,11,4,20,5,16,7,10,4,1,3,2,1,2898,12,4,3,0,9,4,1,5,4,13,2,4,1,0,0,6,5,2,3,6,9,7,0,0,6,16,2,1,1,1,0,1,3,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,3,0,4,6,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,4,3,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,2,6,0,2,2,5,0,6,11,1,0,0,2,8,0,3,4,6,7,5,1,14,5,1,10,10,2,3,0,12,9,2,6,14,1,5,8,1,3,6,3,1,2,8,4,12,7,3,1,7,3,3,0,1,3,0,2,0,3,1,4,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,35,4,1,12,2,2,2,6,1,1,7,3,3,3,2,6,1,3,2,0,0,2,1,2,3,0,0,2,1,0,0,6,1,1,1,1,9,0,0,0,2,1,0,0,0,0,2,5,1,0,0,2,1,0,0,1,3,0,2,7,3,11,1,0,1,4,1,0,7,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,2,2,2,1,0,1,0,1,0,6,3,1,1,3,9,2,1,2,0,2,0,3,5,1,6,1,1,1,2,0,6,1,5,4,0,0,1,2,1,1,1,3,0,3,7,5,2,3,4,1,1,13,9,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [29,0,0,0,1,9,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,3,2,0,0,1,0,0,1,0,0,0,1,129,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,1,2,0,2,2,0,0,1,0,0,0,0,1,0,0,0,6,9,0,6,0,0,0,3,34,2,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,12,0,8,1,7,3,1,6,7,3,0,9,0,0,1,5,1,1,0,0,1,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,1,0,0,0,0,0,0,0,1,0,0,2,14,2,1,1,1,1,2,1,0,0,86,3,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,9,4,0,4,5,9,10,36,2,1,1,2,7,3,6,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,3,0,14,2,0,1,1,4,1,72,1,13,0,2,0,2,3,3,7,21,8,8,0,39,15,1,1,19,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [101,5,2,1,0,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,0,0,7,1,39,1,5,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,3,2,0,5,2,17,62,18,0,1,0,8,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [27,18,3,0,0,0,4,1,0,0,1,0,0,0,0,0,1,0,6,0,106]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,18,4,1,6,2,2,0,2,0,0,4,2,0,4,4,1,1,0,112]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,2,0,0,7,31,0,68,2,3,5,13,3,5,0,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,6,13,4,0,0,1,4,32,10,41]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,43,0,0,4,22,4,5,38,8,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20,3,0,18,40]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,4,1,13,4,1,1,28,0,5,1,10,11,4,5,18]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [96]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,1,2,6,0,1,2,0,0,1,0,0,1,0,0,0,11,33]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [20,0,2,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [65]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [75]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [49,0,0,0,3,1,21,4,22,23]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [7,1,4,78,2,8,13,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [61]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20,0,2,0,0,37]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [13,76]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,9,66,22]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,9,29,3,0,4,3,4,13,11,0,0,4,24,4,5,16,36]
noncomputable def av025 := keep p025 av005
def p026 : List ℕ := [0,4,1,0,8,0,38,1,1,61,2,7,0,13,3,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19,6,5,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28,1,18]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [30,7,17,52,36]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,53,4,0,0,0,2,25,3,0,2,4,0,7,0,29]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [57]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [11,1,11,3,2,2,0,1,0,1,0,1,0,0,0,0,1,11,1,17,10]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [28,2,1,1,3,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,36,3,0,1,1,32,4,0,11,26]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [13,8,4,2,1,6,12,40,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [32,5,53]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,0,5,83,2,2,0,1,0,0,3,0,0,4,24,1,2,4,0,0,0,10,3,24,12]
noncomputable def av038 := keep p038 av004
def p039 : List ℕ := [6,3,13,18,3,0,0,0,4,1,0,0,1,0,0,0,0,0,1,0,7,4,1,2,13,10,25,10,13,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,2,0,2,6,0,47,5,1,21,2,1,1,10,0,8,1,3,3,0,2,1,5,0,6,2,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [22,7,3,0,4,3,5,4,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16,3,17,4,10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,60,3,1,0,0,2,9,2,0,0,3,3,8,4,9,10]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [95,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,20,3,0,4,3,5,6,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [10,2,8,3,2,2,2,0,2,0,0,4,2,0,4,0,7,7,15]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [13,13,0,0,1,1,0,1,10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,4,70,32]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [19,0,3,0,0,1,4]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [11,8,55]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,12,14,21,14,0,31]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,2,47,0,1,1,2,0,2,8,1,1,0,0,0,0,0,3,6,0,6,1,22]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [5,5,59,14]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [23]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [6,2,3,1,9,0,0,1,1,0,1,4,10]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [7,1,4,4,1,6,4,1,13,49,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,5,3,3,4,4,1,3,2,8,49]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [13,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [48]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [6,1,39,0,8,0,2,0,0,1,2,6,0,9,4,0,1,5,0,0,2,10,1,2,0,0,0,0,3,6,0,0,8,0,13,0,8]
noncomputable def av061 := keep p061 av038
def p062 : List ℕ := [0,3,0,9,53,1,1,9,21,11,2,0,4,3,5,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,5,6,23,6,1,0,30,47,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [35]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [68,12,0,19]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [35]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,5,6,23,6,1,0,36,0,14,25,1]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [42,10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8,1,9,1,6,7,3,0,0,1,0,3,0,1,1,0,2,4,9,4,1,9]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [0,3,46,1,8,20,11,19]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [9,1,5,5,2,2,0,1,6,11,14,25,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [22]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9,1,5,5,15,30,0,20]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [11,3,1,1,5,2,2,0,1,0,4,0,5,23]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [3,15,1,1,0,2,0,0,5,2,1,60]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,27,12,0,6,15]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [19,3,3,0,6,13,11,0,6,8]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [20,12]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,4,7,0,7,61,1,2,0,0,0,3,2,0,0,0,3,8,2,2,0,1,1,3,0,0,0,4,24,1,1,0,4,0,0,0,10,2,1,16,0,1,0,3,4,4]
noncomputable def av079 := keep p079 av003
def p080 : List ℕ := [1,5,0,0,88,9,2,24,3,0,11,0,0,8,0,31]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [21,39,0,0,0,4,0,1,0,0,0,0,0,0,1,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,11,2,6,18,4,0,0,4,1,0,0,1,0,0,0,2,5,4,1,1,6,47,11,3,12]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [12,20,3,6,88]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [44,12,7,22,27,15]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [22,23,0,7,0,0,1,1,0,2,5,3,0,9,0,5,1,14,24,3,7,3,12]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [15,24,4,3,15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [39]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [79,14,0,9,13]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [12,90,0,5,1,0,2,10,1,0,1,3,3,8,2,2,0,3,0,2,3,5,6]
noncomputable def av089 := keep p089 av080
def p090 : List ℕ := [0,0,18,39,0,0,0,4,0,1,0,0,0,0,0,0,1,0,0,10,1,51,5,0,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,6,6,23,0,8,0,2,1,15,0,9,13,23]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [47,1,0,72]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [106]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [12,31,14,15,0,8,5,0,0,6,7,10]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [1,18,48,1,0,1,0,1,1,0,0,24,2,2,0,0,1,5,0,2,2,3,2,3,5,6]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [59,9,11,22]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [80]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [16,8,36,2,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,4,10,6]
noncomputable def av098 := keep p098 av079
def p099 : List ℕ := [25,18,4,0,0,3,2,0,1,0,2,7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,9,13,6,2,2,0,0,1,0,1,2,0,2,0,1,0,6,17,10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,18,4,9,55,41]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [30,10]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [92]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [7,23,9,13,23,4,11,0,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [7,0,2,13,12,0,3,8,0,1,0,1,4,8,0,7,0,14,1,2,0,0,11,0,0,9]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [32]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [32]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [66,14,0,8]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [32]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,4,1,2,72,0,0,5,0,0,0,2,10,1,0,0,0,0,0,0,3,3,2,0,0,6,1,0,12]
noncomputable def av110 := keep p110 av098
def p111 : List ℕ := [21,18,3,0,0,0,3,0,1,0,1,0,2,9,4,6,8,32,3,12]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,20,12,0,3,0,6,68]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [26,2,2,1,2,0,1,8]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11,34,12,1,1,2,0,0,0,3,0,0,1,0,2,6,5,14]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0,8,25,3,0,6,8,11,1,2,0,0,10,1,8,18]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [19,12,53]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [73]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [6,12,1,18,3,0,0,0,4,1,0,1,0,2,7,14,1,2,0,0,0,0,4,0,2,0,1,6,1,10,3,12]
noncomputable def av118 := keep p118 av110
def p119 : List ℕ := [88]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [19,17,5,2,2,2,0,7,6]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [44]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7,1,9,0,106,2,2,0,0,0,0,0,1,1,0,0,0,3,0,0,1,0,1,0,2,0,0,5,1,0,0,1,0,0,0,0,0,0,3,0,0,0,0,2,0,1,0,0,0,1,2,1,4,0,10,0,1,0,8,4]
noncomputable def av122 := keep p122 av002
def p123 : List ℕ := [0,0,3,10,80,15,7,0,4,4,9,12,2,11,4,5,0,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,7,1,78,8,2,8,11,3,22,3,0,10,9,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,4,6,90,1,1,31,0,4,0,0,0,2,9,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [9,4,1,39,1,5,0,1,0,0,0,0,1,1,0,1,0,1,0,0,3,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [34,4,0,9,2,0,5,1,6,8,1,4,2,37]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,105]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8,36,2,1,27]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [33]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,38,12,0,5,1,6,20,3,0,0,1,0,7,18]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [33,4,9,22,1,4,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [48,24,4,17]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [0,101,4,4,3,0,0,1,0,0,0,2,2,2,4,0,0,0,0,2,3]
noncomputable def av134 := keep p134 av125
def p135 : List ℕ := [7,0,66,5,41,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [70]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [10,6,1,39,1,5,0,1,0,0,0,0,1,1,0,1,0,1,0,0,3,3,2,10,3,0,2,2]
noncomputable def av137 := keep p137 av124
def p138 : List ℕ := [18,18,4,0,0,4,1,0,0,1,0,0,0,0,0,2,1,6,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [11,48,1,1,26,7,3,11]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,8,0,19,0,3,0,5,4,16,29]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [25]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [53,3,4,1,0,7]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [5,25,35,2,0,0,1,0,7,10]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [8,24]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [33]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [6,2,5,15,0,3,0,5,4,7,0,8,1]
noncomputable def av146 := keep p146 av138
def p147 : List ℕ := [15,3,2,2,2,9,6,3,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [9,10,1,6,0,1,15,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [22,26,6,0]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [58,0,0,0,0,0,1,0,7,3,7,15]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [0,6,1,5,3,2,5,9,10,3,3,18]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [49,7,18]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [0,8,66,14,2,0,0,1,0,1,5,3,6,0,0,2,9,1]
noncomputable def av153 := keep p153 av137
def p154 : List ℕ := [5,29,4,0,8,0,2,0,5,1,6,6,1,3,1,14,16]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [6,8,22,6,1,1,0,12,6,1,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [5,22,31]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [5,35,9,2,0,5,1,6,12,1,5,8,16]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [39,7,29,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [0,7,89,2,20,3,0,3,0,0,1,0,7,4,3,0,10]
noncomputable def av159 := keep p159 av123
def p160 : List ℕ := [0,1,2,99,0,1,25,0,0,4,0,0,0,2,7,1,0,1,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [10,4,54,0,2,1,0,1,0,1,0,0,0,3,6,7]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [15,47,0,1,0,0,9,48]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [55,7]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [55]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [15,48,2,39]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [8,2,6,1,48,1,1,0,2,1,0,1,0,1,0,0,0,3,3,2,11,4,2,1]
noncomputable def av166 := keep p166 av159
def p167 : List ℕ := [18,18,4,0,8,0,2,0,0,0,2,1,1,0,0,1,6,0,0,6]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [40,6,1,1,10,28,7,14,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [5,55,31]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6,2,22,3,6,12,10,2]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [55]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5,41,3,10,28,22]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [35,21]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,80,0,18,0,8,0,6,0,2,10,1,0]
noncomputable def av174 := keep p174 av166
def p175 : List ℕ := [5,2,47,8,0,0,8,1,10,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [1,3,3,6,80,8,15,4,9,3,1,0,1,0,0,0,0,4,0,1,3,3,3,0,3,12]
noncomputable def av176 := keep p176 av122
def p177 : List ℕ := [0,0,6,89,8,7,8,7,8,3,10,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0,104,21,4,0,5,0,2,11,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [18,48,7,14,2,3,5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [7,6,1,0,54,6,1,2,0,0,0,3,2,0,2,1,9,6,3]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [15,36,2,0,0,0,4,0,1,0,0,0,0,0,1,0,0,6,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [9,30,0,7,4,15,8,4,16]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [9,88,4,4,5,5,0,14]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [70]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0,0,2,93,3,12,16,8,3,10,0]
noncomputable def av185 := keep p185 av176
def p186 : List ℕ := [102,31]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [5,10,0,63,2,0,0,0,3,2,0,1,1,0,9,6,0,3]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [16,48,1,0,1,0,0,0,11,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,3,3,1,2,0,0,11,0,1,6,74,1,11,1,0,2,0,2,3,3,2,2,1,1,0,0,0,0,0,1,1,0,0,0,4,0,2,0,0,1,3,7,0,0,1,1,1,0,0,0,0,0,0,3,0,0,0,0,3,2,0,0,1,2,1,3,15,1,1,4,17]
noncomputable def av189 := keep p189 av001
def p190 : List ℕ := [9,13,5,72,5,0,1,0,0,4,7]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,5,0,8,0,7,67,0,0,3,2,0,22,31,10,0,1,0,7,9]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [96,1,46,1,3,3,12,9]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [22,52,0,2,1,0,0,0,0,0,0,4]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [1,11,44,2,0,0,0,0,1,1,0,1,0,0,0,58,6,3,12]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [45,0,0,6,2,0,10,9,53]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [56]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [21,23,0,7,2,0,2,17,18,15,4,2,10]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [53,1]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [1,61,0,4,0,1,0,0,0,37,15,4,0,2,2,3]
noncomputable def av199 := keep p199 av193
def p200 : List ℕ := [128,6,4,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [22,33,0,1,1,1,0,2,1,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [12,77,5,2,6,1,0,2,3,11]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [12,34,7,5,6,0,1,13]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [1,109,1,2,0,0,1,3,0,1,0,1,0,0,1,3,2,0,2,0,0,2,2,3,12]
noncomputable def av204 := keep p204 av192
def p205 : List ℕ := [81,1,0,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [77,0,8,13]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [21,48,7,8]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [13,8,48,1,0,0,0,0,0,0,1,0,0,0,0,1,4,15,19]
noncomputable def av208 := keep p208 av191
def p209 : List ℕ := [22,24,5,1,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [7,14,17,0,0,2,0,3,2,5,6,9,29,22]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [34,9]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [64,5,6,14]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [34,7,1,6,51,3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [44,34]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [12,6,2,17,3,0,0,3,2,5,6,22,14,1,1,20]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [37,0,2,0,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [7]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [33]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [64,5,2,5,1,0,2,6,4]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [19,66,8,1,2,0,0,1,3,0,0,0,1,0,0,1,6,0,0,1,20]
noncomputable def av220 := keep p220 av208
def p221 : List ℕ := [7,13,24,7,3,1,0,2,0,1,7,2,14,18,7,3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [61]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [7,52,11,2,17,7,3,5,0,7,3]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [7,0,9,7,67,0,0,3,2,0,20,1,5,6,6,8,1,0,1,8,0,1,0,17]
noncomputable def av224 := keep p224 av190
def p225 : List ℕ := [84,1,0,1,4]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [1,131,6,0,0,2,3,4,4]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [1,3,8,8,47,0,1,0,0,0,0,0,0,1,0,8,1,45,5,10,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [60,4,4,0,1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [96,0,1,6,1,0,1,5]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [23,53,0,0,0,1,0,2,1,3,1,15,2,0,1,5,0,2,1,4,0,2,0,1,5,10,2]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [78]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [78,29]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [15,6,1,39,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av233 := keep p233 av225
def p234 : List ℕ := [1,12,8,23,0,0,3,2,0,0,1,1,0,2,0,13,16]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [54,37,6,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [7,13,18,4,0,2,11,8]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [48]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [78,12]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [14,8,23,0,7,1,1,1,0,2,0,13,5,2,0,1,4,0,0,2,1,3,2,3,0]
noncomputable def av239 := keep p239 av233
def p240 : List ℕ := [22,24,0,0,3,11]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [1,114,2,0,1,3,1,0,1,0,0,0,0,2,2,3,0,3,8]
noncomputable def av241 := keep p241 av224
def p242 : List ℕ := [126,2,0,0,1,2,3,4,9]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [93,3]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [13,0,65,1,0,0,0,0,1,3,0,0,0,13,11]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [62,17,34]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [80,34]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [7,11,116,1,0,2,0,0,1,3,0,1,0,1,0,0,0,0,0,0,1,2,0,0,0,1,2,0,4,0,1,0,7,9]
noncomputable def av247 := keep p247 av189
def p248 : List ℕ := [1,0,3,9,0,3,5,72,8,1,12,24,2,0,2,3,4]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [5,131,5,0,6,5,0]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [7,86,3,2,0,0,9,4,4,6]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [5,13,67,0,6,1,2]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [90]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [8,8,3,78,5,3,0,36,0,0,2,2,3,4]
noncomputable def av253 := keep p253 av247
def p254 : List ℕ := [98,10,6,5]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [24,0,0,0,0,0,12,2,10,1,93,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,3,1,0,0,0,0,0,6,0,2,2,0,4,13,7,0,2,0,1,0,1,5,0,0,1,0,5,4,0,0,1,5,5,3,0,4,1,1,4,0,0,5,2,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,2,0,0,0,0]
noncomputable def av255 := keep p255 av000
def p256 : List ℕ := [11,1,0,0,0,0,0,0,0,0,0,0,11,0,2,1,1,1,3,0,0,85,0,0,0,0,0,3,1,1,0,0,0,0,1,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,1,5,4,0,3,1,1,0,0,1,3,0,3,2,0,0,2,2,3,0,0,0,8,1,0,5,4,10]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [24,80,0,0,4,0,0,0,5,0,9]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [1,3,3,0,0,13,4,0,68,0,3,1,1,2,1,1,11,5,2,0,7,15,0,4,0,0,1,0,0,0,20]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [136,0,2,0,0,1,0,2,3,0,9]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [87,2,0,2,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [16,61,3,1,0,0,0,1,0,7,19,24,6]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [79,6,53]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [79,6,53]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [1,14,6,58,1,0,0,0,1,0,7,19,15,1,0,5]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [22,50,3,0,55]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [22,55,55]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [16,6,58,1,0,0,0,0,1,0,0,0,0,0,0,0,25]
noncomputable def av267 := keep p267 av258
def p268 : List ℕ := [23,47,0,1,0,0,0,0,0,0]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [15,8,30,1,0,0,1,0,0,0,0,0,0,0,0,33,9,0,11,9]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [76]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [15,41,5,3,1,39,4]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [15,97,5,0,3]
noncomputable def av272 := keep p272 av267
def p273 : List ℕ := [9,0,0,15,1,0,0,69,3,0,0,1,2,1,19,2,8,7,2,0,2,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def av273 := keep p273 av257
def p274 : List ℕ := [22,68,0,0,0,0,0]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [5,89,39,0,1,3,10,2]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [83,0,0,1,17,7,4,16,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [80,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [81]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [83,0,0,1,17,7,21,0]
noncomputable def av279 := keep p279 av275
def p280 : List ℕ := [18,6,48,1,0,1,0,0,0,1,0,0,0,0,1,16,7,4]
noncomputable def av280 := keep p280 av274
def p281 : List ℕ := [64,5,9,57]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [64,5,9]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [5,12,78,0,15,7,13,2,2,20]
noncomputable def av283 := keep p283 av273
def p284 : List ℕ := [20,69,7]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [92]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [9,0,0,18,86,21,5,2,0,7,6,0,2,0,0,1,0,0,0,0,2,0,0,1,0,1]
noncomputable def av286 := keep p286 av256
def p287 : List ℕ := [5,12,82,1,5,2,0,1,0,0,1,25,13,3,3,10,2]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [5,12,84,5,1,0,3,0,27,7,9,1,1,10,2]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [14,0,0,0,0,0,0,0,0,0,17,1,2,1,0,0,84,0,0,0,0,0,0,4,3,0,1,0,1,1,4,0,0,1,0,0,0,0,0,0,0,0,0,1,1,7,1,3,4,0,3,1,1,1,1,3,0,3,2,0,0,2,2,3,0,0,0,2,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av289 := keep p289 av255
def p290 : List ℕ := [26,2,3,1,77,0,0,0,0,0,7,11,0,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [11,0,0,13,4,70,0,0,0,0,0,0,0,1,1,1,0,2,6,1,11,0,2,8,10,0,0,0,0,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [9,0,14,74,1,40,2,0,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [99,53]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [153]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [20,6,0,61,0,0,0,1,0,0,0,16,7]
noncomputable def av295 := keep p295 av291
def p296 : List ℕ := [27,52,0,0,0,0,0,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [24,42,3,1,1,1,0,2,1]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [67,5,1,1,0,2,1]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [9,0,14,89,6,2,4]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [11,0,0,13,3,0,70,0,0,0,0,0,0,0,1,1,1,3,6,13,0,2,8,7,2,0,0,0,0,0,0]
noncomputable def av300 := keep p300 av290
def p301 : List ℕ := [94,0,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [99,39,3]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [20,5,0,1,54,0,0,0,0,0,0,0,0,1,0,17,2,4]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [9,0,56,0,1,0,0,0,0,1,0,1,2,9,22,5]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [71]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [71]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [9,0,15,43,0,0,0,0,1,0,1,2,32,5]
noncomputable def av307 := keep p307 av303
def p308 : List ℕ := [72]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [63]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [9,0,9,76,0,38,1,2]
noncomputable def av310 := keep p310 av300
def p311 : List ℕ := [10,1,0,20,85,1,32,0,11,5,1,1,0,0,0,0,1]
noncomputable def av311 := keep p311 av289
def p312 : List ℕ := [113,0,3,1,11,0,0]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [112,21]
noncomputable def av313 := keep p313 av311
end State
namespace L000
def region : Geom := ⟨320,64,512,520,1056,1058,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143085852 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,512,520,1058,1060,64,65⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144852048 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,512,520,1058,1060,65,66⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145536282 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,512,520,1056,1058,33,34⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143903531 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,512,520,1058,1060,33,34⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145660985 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,520,528,1056,1058,32,33⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,63552),(0,12352)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144608507 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,520,528,1056,1058,33,34⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,63552),(0,12352)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145024539 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1040,1048,2116,2120,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145802637 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1040,1048,2116,2120,33,34⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146133701 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1048,1056,2116,2120,32,33⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,63552),(0,14400)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147967950 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1048,1056,2116,2120,33,34⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148398954 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,512,520,1056,1058,34,35⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142638413 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,512,520,1056,1058,35,36⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,2097151),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143248699 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,512,520,1058,1060,34,35⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145810625 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,512,520,1058,1060,35,36⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145932724 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,520,528,1056,1058,17,18⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146393970 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,520,528,1058,1060,34,35⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148792635 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,520,528,1058,1060,35,36⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150017493 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1024,1032,2120,2124,16,17⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146590691 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1032,1040,2120,2124,16,17⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148642928 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1024,1032,2124,2128,16,17⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,262144)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148798780 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1032,1040,2124,2128,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151029983 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1032,1040,2124,2128,33,34⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,6291328),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,1048576)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151029983 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1040,1048,2120,2124,16,17⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149967031 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1048,1056,2120,2124,64,65⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152146160 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1048,1056,2120,2124,65,68⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152489902 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1040,1048,2124,2128,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153268803 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1040,1048,2124,2128,33,34⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153268803 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1048,1056,2124,2128,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156420715 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1048,1056,2124,2128,66,67⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156630674 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1048,1056,2124,2128,67,68⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,131072)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156675031 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,512,520,1060,1062,34,35⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,1048565),(0,262128),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149063816 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1024,1032,2124,2128,34,35⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,2097161)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149354828 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1032,1040,2124,2128,34,35⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,65120),(0,7232),(1,2359297)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150646285 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,512,516,1060,1064,35,36⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388365),(0,134217602),(0,2097059),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64352),(0,7232),(1,34996224)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148595163 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,516,520,1060,1064,35,36⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208),(1,3145728)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149867317 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,520,524,1060,1064,68,69⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262117),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,6208),(1,3145729)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153692147 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,520,524,1060,1064,69,70⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048546),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208),(1,3145728)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151937117 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,520,524,1060,1064,35,36⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208),(1,3145728)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359345152),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151435380 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1048,1056,2120,2124,34,35⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153418816 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1048,1056,2124,2128,34,35⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,8593473537)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155970034 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,524,528,1060,1064,70,71⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,6208),(1,3211264)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154931266 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,524,528,1060,1064,71,72⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097120),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,4298113025)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359345152),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154174301 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,256,260,528,530,36,37⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,2097080),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359476224),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145699946 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,256,260,528,530,37,38⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108863),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146762938 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,512,520,1056,1058,38,39⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217602),(0,67108863),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146670173 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,512,520,1056,1058,39,40⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217602),(0,67108863),(0,1048575),(0,1048560),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147961630 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,512,520,1058,1060,19,20⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217602),(0,67108863),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232),(1,1048576)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148687108 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,128,256,260,530,532,72,73⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,65120),(0,7232),(1,35913728)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148511416 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,128,256,260,530,532,73,74⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108737),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,35913729)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148151890 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,256,260,530,532,37,38⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108802),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232),(1,2228224)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,4096),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148082461 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,256,260,530,532,38,39⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217602),(0,67108863),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(1,1048584)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359345152),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148155559 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,256,260,530,532,39,40⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217602),(0,67108863),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(1,3670016)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148015174 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,128,260,264,528,530,72,73⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149364348 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,128,260,264,528,530,73,74⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150208149 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,260,264,528,530,37,38⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151699294 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,520,528,1056,1058,38,39⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108803),(0,1048575),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,72057594037927936),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,4096),(0,114688),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151517685 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,520,528,1056,1058,39,40⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217602),(0,67108803),(0,1048575),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16224),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688),(0,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151517685 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1040,1048,2116,2120,19,20⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108860),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,196608)]
noncomputable def ver := Physical.table [(19,36028797018963968),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151808360 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,1048,1056,2116,2120,19,20⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108736),(0,2097151),(0,4194241),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,1)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153563390 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,520,528,1060,1062,36,37⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153036169 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,520,528,1062,1064,36,37⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,6208),(1,3670016)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359345152),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153438611 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,128,260,264,530,532,74,75⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097128),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,2162697)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152927112 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,128,260,264,530,532,75,76⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097151),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,35651585)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152737317 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,520,524,1060,1064,19,20⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108812),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,3538944)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151566771 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,524,528,1060,1064,38,39⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097151),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208),(1,2097152)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153580772 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,524,528,1060,1064,39,40⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108736),(0,2097151),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,36700161)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154856933 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,512,516,1064,1068,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,2097024),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,35651593)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150094403 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1032,1040,2128,2132,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,2097024),(0,1048544),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,6208),(1,3145728)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152308167 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1032,1040,2132,2136,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,2097024),(0,1048544),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151016710 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,128,256,260,532,534,66,67⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,2097024),(0,1048549),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,65120),(0,7232),(1,2293760)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151516889 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,128,256,260,532,534,67,68⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,1016),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,65376),(0,7232),(1,3145728)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151289613 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,128,256,260,534,536,64,65⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148023269 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,128,256,260,534,536,65,66⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(1,6480134153)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147327194 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,256,260,534,536,33,34⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145795358 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,2080,2096,4256,4260,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155429416 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,2080,2096,4260,4272,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,36700160)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155297453 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,520,524,1064,1068,66,67⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,3145728)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154564095 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,520,524,1064,1068,67,68⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,36700160)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154185332 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1048,1056,2128,2132,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,8626896897)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158539392 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1048,1056,2128,2132,33,34⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,8626634752)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157853359 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1048,1056,2132,2136,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157853906 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1048,1056,2132,2136,33,34⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155851159 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,520,524,1068,1072,32,33⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152493804 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,524,528,1068,1072,64,65⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524277),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,129632),(0,14400),(0,64),(0,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155549971 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,524,528,1068,1072,65,66⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524277),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,129632),(0,14400),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154412220 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,520,524,1068,1072,33,34⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151742646 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,524,528,1068,1072,33,34⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524277),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,15424),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152892935 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,128,256,260,532,534,68,69⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149933146 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,128,256,260,532,534,69,70⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149550542 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,256,260,532,534,35,36⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147764696 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,256,260,534,536,17,18⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143326331 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,520,524,1064,1068,34,35⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,6208),(1,6480134153)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152147161 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,524,528,1064,1068,68,69⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155591601 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,524,528,1064,1068,69,70⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097120),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155117792 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,520,524,1064,1068,35,36⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150937644 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,524,528,1064,1068,35,36⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097120),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153292834 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,520,524,1068,1072,17,18⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,1048544),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147328225 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,524,528,1068,1072,17,18⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097120),(0,4194293),(0,524277),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,65376),(0,15424),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150879735 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,512,520,1064,1066,18,19⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145598409 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,512,520,1066,1072,18,19⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108736),(0,1048575),(0,4194293),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142807528 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,260,264,532,534,36,37⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097120),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,14400),(1,6480134153)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150788366 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,260,264,532,534,37,38⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097120),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,64096),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148602909 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,260,264,534,536,36,37⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097120),(0,4194293),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,65376),(0,15424),(1,15070068745)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146293088 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,260,264,534,536,37,38⟩
noncomputable def hor := Physical.table [(54,480),(0,248),(0,1016),(0,510),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097120),(0,4194293),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,523968),(0,65376),(0,15424),(1,6480134153)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145597013 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,32,128,130,266,268,19,20⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108863),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(0,32),(0,6480134153)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141098438 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,260,264,532,534,19,20⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,67108736),(0,2097151),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146598942 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,260,264,534,536,19,20⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194293),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524224),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142365932 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,512,516,1056,1060,40,41⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,2097151),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(0,32),(0,65545)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148649401 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,516,520,1056,1060,40,41⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217603),(0,67108863),(0,1048575),(0,1048560),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65120),(0,7232)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,453344876516874777526283),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149925562 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,512,516,1056,1060,41,42⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,30),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,2097151),(0,1048575),(0,1048528),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,302229149065046130688011),(0,488),(0,32512),(0,480),(0,8),(2,16224),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149377530 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,516,520,1056,1060,41,42⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217639),(0,67108863),(0,1048575),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65120),(0,7232),(1,262144)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150984865 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1024,1032,2112,2116,42,43⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,20971519),(0,1048575),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,261824),(0,32608),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16256),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148797585 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1024,1032,2112,2116,43,44⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,67108863),(0,1048575),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,32608),(0,7232),(0,32),(0,34603008)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,25769689088),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148797585 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,1024,1032,2116,2120,21,22⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,510),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,37748735),(0,1048575),(0,1048528),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,262080),(0,32608),(0,7232),(0,32),(0,3145728)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,17179754496),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149207349 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,516,520,1056,1060,21,22⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,1016),(0,510),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,67108863),(0,1048575),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(0,32),(0,1179649)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,302229149065046130688011),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149954214 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,512,520,1060,1062,20,21⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217602),(0,67108863),(0,1048575),(0,1048565),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(1,2185166857)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147469658 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,512,520,1060,1062,21,22⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217602),(0,67108863),(0,1048575),(0,1048548),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,302229149065046130688011),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147236101 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,16,512,520,1062,1064,10,11⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217602),(0,67108863),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144403462 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,520,528,1056,1058,20,21⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,33554185),(0,134217602),(0,67108863),(0,2097151),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151776064 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,520,528,1058,1060,40,41⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108800),(0,1048575),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,6208),(1,2424832)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,49807360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153512048 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,520,528,1058,1060,41,42⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,33554185),(0,134217602),(0,67108740),(0,2097151),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232),(1,2149842944)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152867727 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,520,528,1056,1058,42,43⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,33554185),(0,134217602),(0,67108863),(0,2097151),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232),(1,2097153)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152325446 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,520,528,1056,1058,43,44⟩
noncomputable def hor := Physical.table [(53,192),(0,4064),(0,248),(0,4088),(0,510),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,33554189),(0,134217602),(0,67108863),(0,2097151),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232),(1,2097152)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152195310 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,520,528,1058,1060,21,22⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,33554185),(0,134217602),(0,67108863),(0,2097151),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232),(1,3145728)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152272429 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,520,524,1060,1064,20,21⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108863),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,2185166857)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150939953 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,524,528,1060,1064,20,21⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108736),(0,2097151),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152216114 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,260,264,530,532,21,22⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,33554185),(0,134217602),(0,67108863),(0,2097151),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(1,2185166857)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149723782 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,512,520,1056,1058,22,23⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,67108863),(0,1048575),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(0,32),(0,917504)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149613391 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,512,520,1058,1060,22,23⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,67108863),(0,1048575),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148631871 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,256,260,528,530,46,47⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,67108863),(0,1048575),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,32608),(0,7232),(0,32),(0,1572864)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149457461 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,256,260,528,530,47,48⟩
noncomputable def hor := Physical.table [(53,192),(0,4064),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,67108863),(0,1048575),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,32608),(0,7232),(0,32),(0,1048576)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149771318 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,520,524,1056,1060,22,23⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,67108863),(0,1048575),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64352),(0,7232),(1,2182086656)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151028225 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,524,528,1056,1060,44,45⟩
noncomputable def hor := Physical.table [(53,192),(0,4064),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217602),(0,67108863),(0,2097151),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232),(0,32),(0,2149580801)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152930198 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,524,528,1056,1060,45,46⟩
noncomputable def hor := Physical.table [(53,448),(0,4064),(0,248),(0,4088),(0,510),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217639),(0,67108863),(0,2097138),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232),(0,32),(0,2359296)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152730812 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,520,524,1056,1060,23,24⟩
noncomputable def hor := Physical.table [(53,192),(0,4064),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,33554189),(0,134217703),(0,67108863),(0,1048575),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(0,32),(0,2097152)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,114688),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151336715 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,524,528,1056,1060,23,24⟩
noncomputable def hor := Physical.table [(53,448),(0,4064),(0,248),(0,4088),(0,510),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217639),(0,67108863),(0,2097120),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,7232),(0,32),(0,2359296)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152750021 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,256,260,530,532,22,23⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,510),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,65011711),(0,1048575),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,32608),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,4096),(0,114688),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145311992 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,256,260,530,532,23,24⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217703),(0,67108863),(0,1048575),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(0,32),(0,37683209)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143035089 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,260,264,530,532,22,23⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,33554185),(0,134217602),(0,67108863),(0,2097151),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,65376),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148098150 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,260,264,530,532,23,24⟩
noncomputable def hor := Physical.table [(53,192),(0,4064),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217602),(0,67108863),(0,2097151),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,65376),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146988227 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨80,16,128,130,266,268,10,11⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,30),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776969),(0,134217602),(0,67108863),(0,1048575),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139585665 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,260,264,532,534,20,21⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,67108736),(0,2097151),(0,4194293),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145509336 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,260,264,532,534,21,22⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,1016),(0,510),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262084),(0,33554185),(0,134217602),(0,67108761),(0,2097151),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144445603 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,16,260,264,534,536,10,11⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,67108736),(0,2097151),(0,4194293),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524224),(0,65376),(0,7232),(0,32),(0,6480134153)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141175456 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,16,128,130,266,268,11,12⟩
noncomputable def hor := Physical.table [(54,992),(0,248),(0,1016),(0,510),(0,30),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16776973),(0,134217602),(0,67108863),(0,1048575),(0,4194276),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,302229149065046130688011),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138883654 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,16,130,132,266,268,11,12⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554185),(0,134217602),(0,67108863),(0,2097151),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,65376),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142138146 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,64,256,260,528,530,48,49⟩
noncomputable def hor := Physical.table [(53,192),(0,4064),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,16777135),(0,134217703),(0,67108863),(0,1048575),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,261824),(0,32608),(0,3136),(0,32),(0,37093376)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(1,114688),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149463799 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,64,256,260,528,530,49,50⟩
noncomputable def hor := Physical.table [(52,384),(0,192),(0,4064),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,33554351),(0,134217703),(0,67108863),(0,1048575),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,261824),(0,32608),(0,3136),(0,32),(0,37683209)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149463799 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,64,256,260,528,530,50,51⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,33554351),(0,134217703),(0,67108863),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,261824),(0,32608),(0,3136),(0,32),(0,37683209)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148849402 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,64,256,260,528,530,51,52⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554351),(0,134217703),(0,67108863),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,261824),(0,32608),(0,3136),(0,32),(0,37683209)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148352461 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,16,256,260,530,532,12,13⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,33554189),(0,134217703),(0,67108863),(0,1048575),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,32608),(0,7232),(0,32),(0,37683209)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143203264 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,64,260,264,528,530,48,49⟩
noncomputable def hor := Physical.table [(53,448),(0,4064),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217703),(0,67108863),(0,2097120),(0,4194240),(0,262016),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,261824),(0,32352),(0,7232),(0,32),(0,36700160)]
noncomputable def ver := Physical.table [(19,9042383626829824),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151753271 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,260,264,528,530,49,50⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,4048),(0,510),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217703),(0,67108863),(0,2097120),(0,4194240),(0,262016),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(0,32),(0,37683209)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151307664 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,260,264,528,530,25,26⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,4048),(0,510),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217703),(0,67108863),(0,2097120),(0,4194240),(0,262016),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(0,32),(0,37683209)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150485880 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,16,260,264,530,532,12,13⟩
noncomputable def hor := Physical.table [(53,192),(0,4064),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217703),(0,67108863),(0,2097120),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146640770 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,256,260,528,530,52,53⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554351),(0,134217703),(0,67108863),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,262080),(0,32608),(0,3136),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179836416),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147566316 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,256,260,528,530,53,54⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554351),(0,134217703),(0,67108863),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,262080),(0,32608),(0,3136),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(0,6144),(0,114688),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147183712 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,256,260,528,530,27,28⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554351),(0,134217703),(0,67108863),(0,2097120),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,65504),(0,262080),(0,32608),(0,3136),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,17179082752),(0,8589819904),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146307510 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,260,264,528,530,26,27⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554223),(0,134217703),(0,67108863),(0,2097120),(0,4194240),(0,262016),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,32608),(0,7232),(0,32),(0,306118665)]
noncomputable def ver := Physical.table [(19,3201777860083712),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438693376),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149788717 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,260,264,528,530,27,28⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,3936),(0,248),(0,4048),(0,510),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554351),(0,134217703),(0,67108863),(0,2097120),(0,4194176),(0,262016),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,32608),(0,3136),(0,32),(0,37683209)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149452265 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,32,128,132,265,266,26,27⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217703),(0,67108863),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(0,32),(0,37683209)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143583950 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,32,128,132,265,266,27,28⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,2097124),(0,33554189),(0,134217703),(0,67108863),(0,2097120),(0,4194240),(0,524160),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65376),(0,7232),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143416641 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨40,32,64,66,133,134,24,25⟩
noncomputable def hor := Physical.table [(53,192),(0,2016),(0,248),(0,4048),(0,510),(0,30),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217602),(0,67108863),(0,2097151),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,65376),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139882721 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨40,32,64,66,133,134,25,26⟩
noncomputable def hor := Physical.table [(53,192),(0,3936),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217703),(0,67108863),(0,2097151),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(0,32),(0,2185166857)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139882721 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨40,16,64,66,133,134,13,14⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217703),(0,67108863),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137341225 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,32,128,130,264,266,28,29⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,4088),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,524260),(0,33554351),(0,134217703),(0,67108863),(0,2097120),(0,4194240),(0,262016),(0,1048512),(0,1048448),(0,524160),(0,65504),(0,262080),(0,32608),(0,3136),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32512),(0,480),(0,8),(2,16128),(0,16774656),(0,268434944),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,17179082752),(0,8589819904),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144816518 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,32,128,130,264,266,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,524286),(0,33554351),(0,134217703),(0,67108863),(0,2097120),(0,4194176),(0,262016),(0,1048512),(0,1048448),(0,524160),(0,65504),(0,65472),(0,32608),(0,3168),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434944),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,17179082752),(0,8589819904),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143836837 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,32,260,264,528,530,28,29⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,4048),(0,510),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,2097124),(0,33554351),(0,134217703),(0,67108736),(0,2097120),(0,4194176),(0,262016),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,32608),(0,3136),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,2199023124480),(0,17179803648),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148652011 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,260,264,528,530,29,30⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,4048),(0,510),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554351),(0,134217703),(0,67108736),(0,2097120),(0,4194176),(0,262016),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,32608),(0,3136),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148233052 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,16,260,264,530,532,14,15⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554351),(0,134217703),(0,67108863),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,32608),(0,7232),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141905939 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,16,256,260,528,530,15,16⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,524286),(0,33554415),(0,134217703),(0,67108736),(0,2097120),(0,4194176),(0,262016),(0,1048512),(0,1048448),(0,524160),(0,65504),(0,65472),(0,32608),(0,3168),(0,32),(0,2067726345)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,4398046380032),(0,17179803648),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,134213632),(0,17179082752),(0,8589819904),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142155027 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,260,264,528,530,60,61⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,4048),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554351),(0,134217703),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,32608),(0,3136),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147671683 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,64,260,264,528,530,61,62⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554351),(0,134217703),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,32608),(0,3136),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147671683 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,64,260,264,528,530,62,63⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554351),(0,134217703),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,32608),(0,3136),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147527607 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,260,264,528,530,63,64⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16354),(0,524286),(0,67108847),(0,134217703),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,32608),(0,3168),(0,32),(0,2067726345)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146595579 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,16,128,132,265,266,15,16⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554351),(0,134217703),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,32608),(0,3168),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140129307 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨40,16,64,66,133,134,14,15⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,33554189),(0,134217703),(0,67108863),(0,8388576),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7264),(0,32),(0,322895881)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134189250 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨40,16,64,66,133,134,15,16⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,4048),(0,510),(0,62),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,524260),(0,67108783),(0,134217703),(0,268435455),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,32608),(0,3168),(0,32),(0,2067726345)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131197488 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L178
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,32,33,66,67,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 78630919 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,32,33,66,67,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 78630919 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 78630919 108057080 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 108057080 117929186 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 78630919 108057080 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 108057080 117929186 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,64,66,132,133,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 117929186 118870982 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,132,133,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 118870982 126854675 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,264,265,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 126854675 130641186 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,264,265,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 130641186 136097641 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,528,530,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 136097641 138560763 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 138560763 142337001 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1056,1058,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 142337001 143085852 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,132,133,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 117929186 118870982 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,132,133,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 118870982 126854675 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,264,265,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 126854675 130641186 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,264,265,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 130641186 136097641 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,528,530,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 136097641 138560763 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 138560763 142337001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1056,1058,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 142337001 143085852 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,520,1058,1060,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 142337001 144543041 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1058,1060,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 144543041 144852048 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1058,1060,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av010 144543041 145536282 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av007 138560763 143903531 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1058,1060,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 143903531 145660985 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av006 136097641 141356646 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,528,1056,1058,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 141356646 144277443 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1056,1058,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 144277443 144608507 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1056,1058,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 144277443 145024539 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,528,1058,1060,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av015 141356646 143945618 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1048,2116,2120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 143945618 145802637 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,2116,2120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 145802637 146133701 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1056,2116,2120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av019 143945618 147197479 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1058,1060,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 142337001 144543041 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1058,1060,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 144543041 144852048 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1058,1060,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av010 144543041 145536282 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av007 138560763 143903531 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1058,1060,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 143903531 145660985 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av006 136097641 141356646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,1056,1058,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 141356646 144277443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1056,1058,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 144277443 144608507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1056,1058,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 144277443 145024539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,1058,1060,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av015 141356646 143945618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1048,2116,2120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 143945618 145802637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,2116,2120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 145802637 146133701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1056,2116,2120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av019 143945618 147197479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1048,1056,2116,2120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 147197479 147967950 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,2116,2120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av022 147197479 148398954 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,264,265,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av005 130641186 135985859 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,528,530,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 135985859 139123820 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1056,1058,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 139123820 139950281 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1056,1058,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 139950281 142638413 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1056,1058,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av027 139950281 143248699 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1058,1060,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av026 139123820 145393719 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1058,1060,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 145393719 145810625 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1058,1060,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p032 State.av030 145393719 145932724 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av025 135985859 141599256 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,2116,2120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 147197479 147967950 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,2116,2120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av022 147197479 148398954 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,264,265,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av005 130641186 135985859 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,528,530,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 135985859 139123820 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1056,1058,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 139123820 139950281 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1056,1058,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 139950281 142638413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1056,1058,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av027 139950281 143248699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1058,1060,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av026 139123820 145393719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1058,1060,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 145393719 145810625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1058,1060,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p032 State.av030 145393719 145932724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av025 135985859 141599256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,520,528,1056,1058,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 141599256 146393970 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,528,1058,1060,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av033 141599256 145011921 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1058,1060,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 145011921 148792635 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1058,1060,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p037 State.av035 145011921 150017493 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,265,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av004 126854675 132696965 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,265,266,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 132696965 138834946 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,530,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 138834946 144287347 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1060,1062,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 144287347 146590691 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,1056,1058,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 141599256 146393970 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,1058,1060,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av033 141599256 145011921 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1058,1060,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 145011921 148792635 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1058,1060,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p037 State.av035 145011921 150017493 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,265,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av004 126854675 132696965 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,265,266,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 132696965 138834946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,530,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 138834946 144287347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1060,1062,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 144287347 146590691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1032,1040,2120,2124,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 146590691 148642928 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1062,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av040 144287347 148132539 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1032,2124,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 148132539 148798780 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1040,2124,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av043 148132539 151029983 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,530,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av039 138834946 144312910 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,528,1060,1062,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 144312910 147614411 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1048,2120,2124,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 147614411 149967031 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1056,2120,2124,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av047 147614411 148916455 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,2120,2124,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 148916455 152146160 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,2120,2124,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p051 State.av049 148916455 152489902 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,528,1062,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av046 144312910 150113700 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,2120,2124,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 146590691 148642928 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1062,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av040 144287347 148132539 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1032,2124,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 148132539 148798780 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,2124,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av043 148132539 151029983 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,530,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av039 138834946 144312910 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,1060,1062,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 144312910 147614411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1048,2120,2124,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 147614411 149967031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1056,2120,2124,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av047 147614411 148916455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,2120,2124,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 148916455 152146160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,2120,2124,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p051 State.av049 148916455 152489902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,1062,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av046 144312910 150113700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F052
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1040,1048,2124,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 150113700 151513773 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,2124,2128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 151513773 153268803 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,2124,2128,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av053 151513773 153268803 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1056,2124,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av052 150113700 154084603 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,2124,2128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 154084603 156420715 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,2124,2128,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av056 154084603 155881823 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,2124,2128,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p059 State.av058 155881823 156630674 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,2124,2128,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p060 State.av058 155881823 156675031 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,265,266,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av038 132696965 142412380 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,530,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 142412380 145829948 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,530,532,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av062 145829948 147772359 = true) := by decide +kernel
end G007
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1048,2124,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 150113700 151513773 = true := And.left (G007.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,2124,2128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 151513773 153268803 = true := And.left (And.right (G007.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,2124,2128,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av053 151513773 153268803 = true := And.left (And.right (And.right (G007.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1056,2124,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av052 150113700 154084603 = true := And.left (And.right (And.right (And.right (G007.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,2124,2128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 154084603 156420715 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,2124,2128,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av056 154084603 155881823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,2124,2128,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p059 State.av058 155881823 156630674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,2124,2128,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p060 State.av058 155881823 156675031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,265,266,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av038 132696965 142412380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,530,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 142412380 145829948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,530,532,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av062 145829948 147772359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F063
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,520,1060,1062,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av063 147772359 149063816 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1062,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av063 147772359 149354828 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2124,2128,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 149354828 150646285 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,530,532,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p067 State.av062 145829948 148595163 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1060,1064,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p068 State.av067 148595163 149867317 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,530,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av061 142412380 147309290 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,1060,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av069 147309290 149126520 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,1060,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p071 State.av070 149126520 151937117 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,524,1060,1064,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p072 State.av071 151937117 153692147 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,1060,1064,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p073 State.av070 149126520 151435380 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,1060,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av069 147309290 150015499 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,1060,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 150015499 153418816 = true) := by decide +kernel
end G008
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1060,1062,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av063 147772359 149063816 = true := And.left (G008.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1062,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av063 147772359 149354828 = true := And.left (And.right (G008.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2124,2128,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 149354828 150646285 = true := And.left (And.right (And.right (G008.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,530,532,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p067 State.av062 145829948 148595163 = true := And.left (And.right (And.right (And.right (G008.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1060,1064,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p068 State.av067 148595163 149867317 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,530,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av061 142412380 147309290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,1060,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av069 147309290 149126520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,1060,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p071 State.av070 149126520 151937117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,520,524,1060,1064,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p072 State.av071 151937117 153692147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,1060,1064,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p073 State.av070 149126520 151435380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,1060,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av069 147309290 150015499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,1060,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 150015499 153418816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F075
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1048,1056,2124,2128,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 153418816 155970034 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,1060,1064,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av074 150015499 154174301 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,1060,1064,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p078 State.av077 154174301 154931266 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,132,133,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p079 State.av003 118870982 129120537 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 129120537 134281481 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,528,530,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 134281481 138837585 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,528,530,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 138837585 143508058 = true) := by decide +kernel
end G009
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,2124,2128,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 153418816 155970034 = true := And.left (G009.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,1060,1064,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av074 150015499 154174301 = true := And.left (And.right (G009.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,1060,1064,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p078 State.av077 154174301 154931266 = true := And.left (And.right (And.right (G009.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,132,133,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p079 State.av003 118870982 129120537 = true := And.left (And.right (And.right (And.right (G009.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 129120537 134281481 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,528,530,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 134281481 138837585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,528,530,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 138837585 143508058 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F082
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,260,528,530,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 143508058 145699946 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p084 State.av082 143508058 146762938 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,528,530,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p085 State.av081 138837585 146003804 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1056,1058,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p086 State.av085 146003804 146670173 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1056,1058,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p087 State.av086 146670173 147961630 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1058,1060,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p088 State.av085 146003804 148687108 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,530,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p089 State.av080 134281481 139923994 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,530,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 139923994 145500355 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,530,532,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 145500355 147701124 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,260,530,532,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 147701124 148511416 = true) := by decide +kernel
end G010
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 143508058 145699946 = true := And.left (G010.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p084 State.av082 143508058 146762938 = true := And.left (And.right (G010.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,528,530,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p085 State.av081 138837585 146003804 = true := And.left (And.right (And.right (G010.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1056,1058,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p086 State.av085 146003804 146670173 = true := And.left (And.right (And.right (And.right (G010.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1056,1058,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p087 State.av086 146670173 147961630 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1058,1060,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p088 State.av085 146003804 148687108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,530,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p089 State.av080 134281481 139923994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,530,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 139923994 145500355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,530,532,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 145500355 147701124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,128,256,260,530,532,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 147701124 148511416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F092
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,256,260,530,532,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p093 State.av091 147701124 148151890 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,530,532,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p094 State.av090 145500355 148082461 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,530,532,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av089 139923994 146043217 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,530,532,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p096 State.av095 146043217 148155559 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,530,532,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p097 State.av095 146043217 148015174 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p098 State.av079 129120537 135779727 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,528,530,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p099 State.av098 135779727 139398062 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p100 State.av099 139398062 145618091 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,528,530,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av100 145618091 148450695 = true) ∧ (PieceCheck.feeOK ⟨160,128,260,264,528,530,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 148450695 149364348 = true) := by decide +kernel
end G011
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,128,256,260,530,532,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p093 State.av091 147701124 148151890 = true := And.left (G011.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,530,532,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p094 State.av090 145500355 148082461 = true := And.left (And.right (G011.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,530,532,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av089 139923994 146043217 = true := And.left (And.right (And.right (G011.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,530,532,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p096 State.av095 146043217 148155559 = true := And.left (And.right (And.right (And.right (G011.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,530,532,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p097 State.av095 146043217 148015174 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p098 State.av079 129120537 135779727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,528,530,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p099 State.av098 135779727 139398062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p100 State.av099 139398062 145618091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,528,530,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av100 145618091 148450695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,128,260,264,528,530,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 148450695 149364348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F102
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,260,264,528,530,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p103 State.av101 148450695 150208149 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,528,530,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p104 State.av100 145618091 151699294 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p105 State.av099 139398062 149762655 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1056,1058,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p106 State.av105 149762655 151517685 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1056,1058,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p107 State.av105 149762655 151517685 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,528,1058,1060,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p108 State.av105 149762655 151808360 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1056,2116,2120,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p109 State.av108 151808360 153563390 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,530,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p110 State.av098 135779727 144478256 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,530,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p111 State.av110 144478256 147172882 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,530,532,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 147172882 149581048 = true) := by decide +kernel
end G012
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,128,260,264,528,530,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p103 State.av101 148450695 150208149 = true := And.left (G012.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,528,530,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p104 State.av100 145618091 151699294 = true := And.left (And.right (G012.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p105 State.av099 139398062 149762655 = true := And.left (And.right (And.right (G012.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1056,1058,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p106 State.av105 149762655 151517685 = true := And.left (And.right (And.right (And.right (G012.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1056,1058,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p107 State.av105 149762655 151517685 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,1058,1060,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p108 State.av105 149762655 151808360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1056,2116,2120,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p109 State.av108 151808360 153563390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,530,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p110 State.av098 135779727 144478256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,530,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p111 State.av110 144478256 147172882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,530,532,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 147172882 149581048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F112
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,528,1060,1062,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 149581048 153036169 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1062,1064,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av112 149581048 153438611 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,530,532,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p115 State.av111 147172882 152361132 = true) ∧ (PieceCheck.feeOK ⟨160,128,260,264,530,532,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p116 State.av115 152361132 152927112 = true) ∧ (PieceCheck.feeOK ⟨160,128,260,264,530,532,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p117 State.av115 152361132 152737317 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,530,532,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p118 State.av110 144478256 150929172 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,1060,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p119 State.av118 150929172 151566771 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,1060,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p120 State.av118 150929172 153580772 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,1060,1064,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p121 State.av120 153580772 154856933 = true) := by decide +kernel
end G013
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1060,1062,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 149581048 153036169 = true := And.left (G013.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1062,1064,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av112 149581048 153438611 = true := And.left (And.right (G013.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,530,532,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p115 State.av111 147172882 152361132 = true := And.left (And.right (And.right (G013.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,128,260,264,530,532,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p116 State.av115 152361132 152927112 = true := And.left (And.right (And.right (And.right (G013.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,128,260,264,530,532,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p117 State.av115 152361132 152737317 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,530,532,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p118 State.av110 144478256 150929172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,1060,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p119 State.av118 150929172 151566771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,1060,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p120 State.av118 150929172 153580772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,1060,1064,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p121 State.av120 153580772 154856933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F121
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,64,66,133,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p122 State.av002 117929186 133320739 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,133,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 133320739 136847722 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,133,134,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 136847722 139000035 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,266,268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 139000035 141866788 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,532,534,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av125 141866788 146541555 = true) := by decide +kernel
end G014
namespace F122
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,133,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p122 State.av002 117929186 133320739 = true := And.left (G014.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,133,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 133320739 136847722 = true := And.left (And.right (G014.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,133,134,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 136847722 139000035 = true := And.left (And.right (And.right (G014.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,266,268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 139000035 141866788 = true := And.left (And.right (And.right (And.right (G014.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,532,534,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av125 141866788 146541555 = true := And.right (And.right (And.right (And.right (G014.all))))
end F126
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,260,532,534,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av126 146541555 149729803 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1064,1068,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 149729803 150094403 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1064,1068,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av127 149729803 151016710 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2128,2132,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av129 151016710 152308167 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,532,534,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p131 State.av126 146541555 150744155 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,260,532,534,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p132 State.av131 150744155 151516889 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,260,532,534,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p133 State.av131 150744155 151289613 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,534,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av125 141866788 145795358 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,534,536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av134 145795358 147327194 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,260,534,536,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p136 State.av135 147327194 148023269 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,266,268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p137 State.av124 139000035 144462152 = true) := by decide +kernel
end G015
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,532,534,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av126 146541555 149729803 = true := And.left (G015.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1064,1068,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 149729803 150094403 = true := And.left (And.right (G015.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1064,1068,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av127 149729803 151016710 = true := And.left (And.right (And.right (G015.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2128,2132,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av129 151016710 152308167 = true := And.left (And.right (And.right (And.right (G015.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,532,534,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p131 State.av126 146541555 150744155 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,128,256,260,532,534,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p132 State.av131 150744155 151516889 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,128,256,260,532,534,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p133 State.av131 150744155 151289613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,534,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av125 141866788 145795358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,534,536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av134 145795358 147327194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,128,256,260,534,536,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p136 State.av135 147327194 148023269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,266,268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p137 State.av124 139000035 144462152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F137
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,264,532,534,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 144462152 148653446 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,1064,1068,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 148653446 150495323 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,1064,1068,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p140 State.av139 150495323 153674386 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2096,4256,4260,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 153674386 155429416 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2080,2096,4260,4272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p142 State.av140 153674386 155297453 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,1064,1068,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p143 State.av139 150495323 152893875 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,524,1064,1068,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p144 State.av143 152893875 154564095 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,524,1064,1068,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p145 State.av143 152893875 154185332 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,1064,1068,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av138 148653446 151913545 = true) ∧ (PieceCheck.feeOK ⟨640,32,1048,1056,2128,2132,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av146 151913545 155085637 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,2128,2132,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av147 155085637 158539392 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,2128,2132,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p149 State.av147 155085637 157853359 = true) := by decide +kernel
end G016
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,532,534,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 144462152 148653446 = true := And.left (G016.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,1064,1068,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 148653446 150495323 = true := And.left (And.right (G016.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,1064,1068,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p140 State.av139 150495323 153674386 = true := And.left (And.right (And.right (G016.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2096,4256,4260,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 153674386 155429416 = true := And.left (And.right (And.right (And.right (G016.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,2080,2096,4260,4272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p142 State.av140 153674386 155297453 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,1064,1068,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p143 State.av139 150495323 152893875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,128,520,524,1064,1068,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p144 State.av143 152893875 154564095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,520,524,1064,1068,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p145 State.av143 152893875 154185332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,1064,1068,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av138 148653446 151913545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1056,2128,2132,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av146 151913545 155085637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,2128,2132,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av147 155085637 158539392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,2128,2132,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p149 State.av147 155085637 157853359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F149
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1048,1056,2132,2136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av146 151913545 154835004 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,2132,2136,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p151 State.av150 154835004 157853906 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,2132,2136,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p152 State.av150 154835004 155851159 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,534,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p153 State.av137 144462152 148065308 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,534,536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p154 State.av153 148065308 152493804 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,1068,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av154 152493804 154412220 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,1068,1072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p156 State.av155 154412220 155549971 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,534,536,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p157 State.av153 148065308 151742646 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,1068,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p158 State.av157 151742646 152892935 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,133,134,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av123 136847722 140082654 = true) := by decide +kernel
end G017
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,1048,1056,2132,2136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av146 151913545 154835004 = true := And.left (G017.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,2132,2136,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p151 State.av150 154835004 157853906 = true := And.left (And.right (G017.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,2132,2136,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p152 State.av150 154835004 155851159 = true := And.left (And.right (And.right (G017.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,534,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p153 State.av137 144462152 148065308 = true := And.left (And.right (And.right (And.right (G017.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,534,536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p154 State.av153 148065308 152493804 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,1068,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av154 152493804 154412220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,1068,1072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p156 State.av155 154412220 155549971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,534,536,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p157 State.av153 148065308 151742646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,1068,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p158 State.av157 151742646 152892935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,133,134,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av123 136847722 140082654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F159
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,266,268,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p160 State.av159 140082654 143326331 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,532,534,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p161 State.av160 143326331 146582904 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,532,534,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p162 State.av161 146582904 148440619 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,260,532,534,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av162 148440619 149933146 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,260,532,534,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p164 State.av162 148440619 149550542 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,532,534,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p165 State.av161 146582904 147764696 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,266,268,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av159 140082654 144933855 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,532,534,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p167 State.av166 144933855 149282558 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,532,534,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p168 State.av167 149282558 151267951 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,1064,1068,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p169 State.av168 151267951 152147161 = true) := by decide +kernel
end G018
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,266,268,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p160 State.av159 140082654 143326331 = true := And.left (G018.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,532,534,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p161 State.av160 143326331 146582904 = true := And.left (And.right (G018.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,532,534,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p162 State.av161 146582904 148440619 = true := And.left (And.right (And.right (G018.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,128,256,260,532,534,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av162 148440619 149933146 = true := And.left (And.right (And.right (And.right (G018.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,128,256,260,532,534,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p164 State.av162 148440619 149550542 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,532,534,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p165 State.av161 146582904 147764696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,266,268,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av159 140082654 144933855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,532,534,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p167 State.av166 144933855 149282558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,532,534,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p168 State.av167 149282558 151267951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,1064,1068,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p169 State.av168 151267951 152147161 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F169
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,528,1064,1068,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av168 151267951 155117792 = true) ∧ (PieceCheck.feeOK ⟨320,128,524,528,1064,1068,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p171 State.av170 155117792 155591601 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,532,534,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p172 State.av167 149282558 150937644 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,1064,1068,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p173 State.av172 150937644 153292834 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,534,536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p174 State.av166 144933855 147328225 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,1068,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p175 State.av174 147328225 150879735 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,133,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p176 State.av122 133320739 137019561 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,133,134,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 137019561 140862433 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,266,268,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 140862433 142807528 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1064,1066,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 142807528 145598409 = true) := by decide +kernel
end G019
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,1064,1068,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av168 151267951 155117792 = true := And.left (G019.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,128,524,528,1064,1068,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p171 State.av170 155117792 155591601 = true := And.left (And.right (G019.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,532,534,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p172 State.av167 149282558 150937644 = true := And.left (And.right (And.right (G019.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,1064,1068,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p173 State.av172 150937644 153292834 = true := And.left (And.right (And.right (And.right (G019.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,534,536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p174 State.av166 144933855 147328225 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,1068,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p175 State.av174 147328225 150879735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,133,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p176 State.av122 133320739 137019561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,133,134,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 137019561 140862433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,266,268,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 140862433 142807528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1064,1066,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 142807528 145598409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F179
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,266,268,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av177 140862433 143412800 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,532,534,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av180 143412800 148602909 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,532,534,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av181 148602909 150788366 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,534,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av180 143412800 145597013 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,534,536,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av183 145597013 146293088 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,133,134,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p185 State.av176 137019561 139434502 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,266,268,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av185 139434502 141098438 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,266,268,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p187 State.av185 139434502 142365932 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,532,534,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p188 State.av187 142365932 146598942 = true) := by decide +kernel
end G020
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,266,268,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av177 140862433 143412800 = true := And.left (G020.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,532,534,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av180 143412800 148602909 = true := And.left (And.right (G020.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,532,534,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av181 148602909 150788366 = true := And.left (And.right (And.right (G020.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,534,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av180 143412800 145597013 = true := And.left (And.right (And.right (And.right (G020.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,534,536,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av183 145597013 146293088 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,133,134,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p185 State.av176 137019561 139434502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,266,268,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av185 139434502 141098438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,266,268,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p187 State.av185 139434502 142365932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,532,534,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p188 State.av187 142365932 146598942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F188
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p189 State.av001 108057080 129492786 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,132,133,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p190 State.av189 129492786 133064888 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,132,133,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p191 State.av190 133064888 136542999 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p192 State.av191 136542999 138826814 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,528,530,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p193 State.av192 138826814 141877717 = true) := by decide +kernel
end G021
namespace F189
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p189 State.av001 108057080 129492786 = true := And.left (G021.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,132,133,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p190 State.av189 129492786 133064888 = true := And.left (And.right (G021.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,132,133,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p191 State.av190 133064888 136542999 = true := And.left (And.right (And.right (G021.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p192 State.av191 136542999 138826814 = true := And.left (And.right (And.right (And.right (G021.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,528,530,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p193 State.av192 138826814 141877717 = true := And.right (And.right (And.right (And.right (G021.all))))
end F193
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,260,528,530,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 141877717 146432186 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p195 State.av194 146432186 148649401 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1056,1060,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p196 State.av195 148649401 149925562 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p197 State.av194 146432186 149377530 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1056,1060,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p198 State.av197 149377530 150984865 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,528,530,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p199 State.av193 141877717 145853204 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1056,1060,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p200 State.av199 145853204 146537742 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1032,2112,2116,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p201 State.av200 146537742 148797585 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1032,2116,2120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p202 State.av200 146537742 149207349 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1056,1060,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p203 State.av199 145853204 149954214 = true) := by decide +kernel
end G022
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,528,530,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 141877717 146432186 = true := And.left (G022.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p195 State.av194 146432186 148649401 = true := And.left (And.right (G022.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1056,1060,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p196 State.av195 148649401 149925562 = true := And.left (And.right (And.right (G022.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p197 State.av194 146432186 149377530 = true := And.left (And.right (And.right (And.right (G022.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1056,1060,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p198 State.av197 149377530 150984865 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,528,530,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p199 State.av193 141877717 145853204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1056,1060,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p200 State.av199 145853204 146537742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1032,2112,2116,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p201 State.av200 146537742 148797585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1032,2116,2120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p202 State.av200 146537742 149207349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1056,1060,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p203 State.av199 145853204 149954214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F203
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,256,260,530,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p204 State.av192 138826814 144403462 = true) ∧ (PieceCheck.feeOK ⟨320,16,512,520,1060,1062,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p205 State.av204 144403462 144881639 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1060,1062,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p206 State.av205 144881639 147469658 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1060,1062,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p207 State.av205 144881639 147236101 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p208 State.av191 136542999 141904566 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,528,530,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p209 State.av208 141904566 146361354 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p210 State.av209 146361354 151191435 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,528,1056,1058,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p211 State.av210 151191435 151776064 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,528,1058,1060,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p212 State.av210 151191435 152193683 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1058,1060,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p213 State.av212 152193683 153512048 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1058,1060,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p214 State.av212 152193683 152867727 = true) := by decide +kernel
end G023
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,530,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p204 State.av192 138826814 144403462 = true := And.left (G023.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,16,512,520,1060,1062,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p205 State.av204 144403462 144881639 = true := And.left (And.right (G023.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1060,1062,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p206 State.av205 144881639 147469658 = true := And.left (And.right (And.right (G023.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1060,1062,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p207 State.av205 144881639 147236101 = true := And.left (And.right (And.right (And.right (G023.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p208 State.av191 136542999 141904566 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,528,530,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p209 State.av208 141904566 146361354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p210 State.av209 146361354 151191435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,1056,1058,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p211 State.av210 151191435 151776064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,1058,1060,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p212 State.av210 151191435 152193683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1058,1060,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p213 State.av212 152193683 153512048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1058,1060,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p214 State.av212 152193683 152867727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F214
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,264,528,530,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p215 State.av209 146361354 149963588 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,528,1056,1058,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p216 State.av215 149963588 151908540 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1056,1058,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p217 State.av216 151908540 152325446 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1056,1058,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p218 State.av216 151908540 152195310 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,528,1058,1060,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p219 State.av215 149963588 152272429 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,530,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p220 State.av208 141904566 145952242 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,530,532,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p221 State.av220 145952242 150939953 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,1060,1064,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p222 State.av221 150939953 152216114 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,530,532,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p223 State.av220 145952242 149723782 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,132,133,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p224 State.av190 133064888 137502341 = true) := by decide +kernel
end G024
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p215 State.av209 146361354 149963588 = true := And.left (G024.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,1056,1058,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p216 State.av215 149963588 151908540 = true := And.left (And.right (G024.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1056,1058,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p217 State.av216 151908540 152325446 = true := And.left (And.right (And.right (G024.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1056,1058,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p218 State.av216 151908540 152195310 = true := And.left (And.right (And.right (And.right (G024.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,1058,1060,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p219 State.av215 149963588 152272429 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,530,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p220 State.av208 141904566 145952242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,530,532,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p221 State.av220 145952242 150939953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,1060,1064,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p222 State.av221 150939953 152216114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,530,532,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p223 State.av220 145952242 149723782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,132,133,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p224 State.av190 133064888 137502341 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F224
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,128,132,264,265,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p225 State.av224 137502341 139044251 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,528,530,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p226 State.av225 139044251 141005448 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,528,530,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p227 State.av226 141005448 146665816 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1056,1058,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p228 State.av227 146665816 149613391 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1058,1060,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p229 State.av227 146665816 148631871 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,528,530,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p230 State.av226 141005448 148181300 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p231 State.av230 148181300 149457461 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p232 State.av230 148181300 149771318 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,528,530,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p233 State.av225 139044251 145605154 = true) := by decide +kernel
end G025
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,264,265,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p225 State.av224 137502341 139044251 = true := And.left (G025.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,528,530,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p226 State.av225 139044251 141005448 = true := And.left (And.right (G025.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,528,530,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p227 State.av226 141005448 146665816 = true := And.left (And.right (And.right (G025.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1056,1058,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p228 State.av227 146665816 149613391 = true := And.left (And.right (And.right (And.right (G025.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1058,1060,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p229 State.av227 146665816 148631871 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,528,530,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p230 State.av226 141005448 148181300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p231 State.av230 148181300 149457461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p232 State.av230 148181300 149771318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,528,530,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p233 State.av225 139044251 145605154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F233
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,264,528,530,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p234 State.av233 145605154 148622480 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,1056,1060,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p235 State.av234 148622480 151028225 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,1056,1060,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p236 State.av234 148622480 151717028 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,1056,1060,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p237 State.av236 151717028 152930198 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,1056,1060,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p238 State.av236 151717028 152730812 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p239 State.av233 145605154 151336715 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,1056,1060,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p240 State.av239 151336715 152750021 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,265,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p241 State.av224 137502341 141274747 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,530,532,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p242 State.av241 141274747 143035089 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,530,532,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p243 State.av242 143035089 145311992 = true) := by decide +kernel
end G026
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p234 State.av233 145605154 148622480 = true := And.left (G026.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,1056,1060,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p235 State.av234 148622480 151028225 = true := And.left (And.right (G026.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,1056,1060,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p236 State.av234 148622480 151717028 = true := And.left (And.right (And.right (G026.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,1056,1060,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p237 State.av236 151717028 152930198 = true := And.left (And.right (And.right (And.right (G026.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,1056,1060,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p238 State.av236 151717028 152730812 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p239 State.av233 145605154 151336715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,1056,1060,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p240 State.av239 151336715 152750021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,265,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p241 State.av224 137502341 141274747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,530,532,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p242 State.av241 141274747 143035089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,530,532,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p243 State.av242 143035089 145311992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F243
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,260,264,530,532,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p244 State.av241 141274747 145261300 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,530,532,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p245 State.av244 145261300 148098150 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,530,532,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p246 State.av244 145261300 146988227 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,133,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p247 State.av189 129492786 135964266 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,133,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p248 State.av247 135964266 138270021 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p249 State.av248 138270021 139585665 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p250 State.av248 138270021 141175456 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,532,534,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p251 State.av250 141175456 144445603 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,532,534,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p252 State.av251 144445603 145509336 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,133,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p253 State.av247 135964266 138883654 = true) := by decide +kernel
end G027
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,530,532,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p244 State.av241 141274747 145261300 = true := And.left (G027.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,530,532,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p245 State.av244 145261300 148098150 = true := And.left (And.right (G027.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,530,532,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p246 State.av244 145261300 146988227 = true := And.left (And.right (And.right (G027.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,133,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p247 State.av189 129492786 135964266 = true := And.left (And.right (And.right (And.right (G027.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,133,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p248 State.av247 135964266 138270021 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p249 State.av248 138270021 139585665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p250 State.av248 138270021 141175456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,532,534,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p251 State.av250 141175456 144445603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,532,534,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p252 State.av251 144445603 145509336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,133,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p253 State.av247 135964266 138883654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F253
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,266,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p254 State.av253 138883654 142138146 = true) ∧ (PieceCheck.feeOK ⟨20,4,32,33,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p255 State.av000 78630919 109498939 = true) := by decide +kernel
end G028
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,266,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p254 State.av253 138883654 142138146 = true := And.left (G028.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p255 State.av000 78630919 109498939 = true := And.right (G028.all)
end F255
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p256 State.av255 109498939 130058884 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,132,133,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p257 State.av256 130058884 131823472 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,132,133,12,13⟩ (388057/500000) (4/5) (4/5) State.p258 State.av257 131823472 141457721 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,264,266,12,13⟩ (388057/500000) (4/5) (4/5) State.p259 State.av258 141457721 143203264 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,528,530,12,13⟩ (388057/500000) (4/5) (4/5) State.p260 State.av259 143203264 143848398 = true) := by decide +kernel
end G029
namespace F256
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p256 State.av255 109498939 130058884 = true := And.left (G029.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,132,133,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p257 State.av256 130058884 131823472 = true := And.left (And.right (G029.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,132,133,12,13⟩ (388057/500000) (4/5) (4/5) State.p258 State.av257 131823472 141457721 = true := And.left (And.right (And.right (G029.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,264,266,12,13⟩ (388057/500000) (4/5) (4/5) State.p259 State.av258 141457721 143203264 = true := And.left (And.right (And.right (And.right (G029.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,528,530,12,13⟩ (388057/500000) (4/5) (4/5) State.p260 State.av259 143203264 143848398 = true := And.right (And.right (And.right (And.right (G029.all))))
end F260
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,260,528,530,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p261 State.av260 143848398 147475675 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p262 State.av261 147475675 149463799 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p263 State.av261 147475675 149463799 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,528,530,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p264 State.av260 143848398 147417588 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p265 State.av264 147417588 148849402 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p266 State.av264 147417588 148352461 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,264,266,12,13⟩ (388057/500000) (4/5) (4/5) State.p267 State.av258 141457721 145410971 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,528,530,12,13⟩ (388057/500000) (4/5) (4/5) State.p268 State.av267 145410971 147597002 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p269 State.av268 147597002 151307664 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,528,530,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p270 State.av269 151307664 151753271 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p271 State.av268 147597002 150485880 = true) := by decide +kernel
end G030
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,528,530,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p261 State.av260 143848398 147475675 = true := And.left (G030.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p262 State.av261 147475675 149463799 = true := And.left (And.right (G030.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p263 State.av261 147475675 149463799 = true := And.left (And.right (And.right (G030.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,528,530,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p264 State.av260 143848398 147417588 = true := And.left (And.right (And.right (And.right (G030.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p265 State.av264 147417588 148849402 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p266 State.av264 147417588 148352461 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,264,266,12,13⟩ (388057/500000) (4/5) (4/5) State.p267 State.av258 141457721 145410971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,528,530,12,13⟩ (388057/500000) (4/5) (4/5) State.p268 State.av267 145410971 147597002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p269 State.av268 147597002 151307664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,528,530,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p270 State.av269 151307664 151753271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p271 State.av268 147597002 150485880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F271
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,260,264,530,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p272 State.av267 145410971 146640770 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,132,133,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p273 State.av257 131823472 140645943 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,264,265,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p274 State.av273 140645943 142833070 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,528,530,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p275 State.av274 142833070 144926001 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,528,530,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p276 State.av275 144926001 146487637 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p277 State.av276 146487637 147566316 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,528,530,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p278 State.av276 146487637 147183712 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,528,530,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p279 State.av275 144926001 146307510 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,528,530,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p280 State.av274 142833070 147031487 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p281 State.av280 147031487 149788717 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p282 State.av280 147031487 149452265 = true) := by decide +kernel
end G031
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,530,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p272 State.av267 145410971 146640770 = true := And.left (G031.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,132,133,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p273 State.av257 131823472 140645943 = true := And.left (And.right (G031.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,264,265,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p274 State.av273 140645943 142833070 = true := And.left (And.right (And.right (G031.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,528,530,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p275 State.av274 142833070 144926001 = true := And.left (And.right (And.right (And.right (G031.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,528,530,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p276 State.av275 144926001 146487637 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p277 State.av276 146487637 147566316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,528,530,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p278 State.av276 146487637 147183712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,528,530,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p279 State.av275 144926001 146307510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,528,530,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p280 State.av274 142833070 147031487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p281 State.av280 147031487 149788717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p282 State.av280 147031487 149452265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F282
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,128,132,265,266,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p283 State.av273 140645943 142140480 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,265,266,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p284 State.av283 142140480 143583950 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,265,266,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p285 State.av283 142140480 143416641 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,133,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p286 State.av256 130058884 134444334 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,133,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p287 State.av286 134444334 139882721 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,133,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p288 State.av286 134444334 137341225 = true) := by decide +kernel
end G032
namespace F283
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,265,266,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p283 State.av273 140645943 142140480 = true := And.left (G032.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,265,266,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p284 State.av283 142140480 143583950 = true := And.left (And.right (G032.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,265,266,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p285 State.av283 142140480 143416641 = true := And.left (And.right (And.right (G032.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,133,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p286 State.av256 130058884 134444334 = true := And.left (And.right (And.right (And.right (G032.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,133,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p287 State.av286 134444334 139882721 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,133,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p288 State.av286 134444334 137341225 = true := And.right (And.right (And.right (And.right (And.right (G032.all)))))
end F288
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,66,67,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p289 State.av255 109498939 126751075 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,132,133,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 126751075 131805616 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,132,133,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p291 State.av290 131805616 139286718 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,264,266,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p292 State.av291 139286718 143500385 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,264,266,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p293 State.av292 143500385 144816518 = true) := by decide +kernel
end G033
namespace F289
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,66,67,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p289 State.av255 109498939 126751075 = true := And.left (G033.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,132,133,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 126751075 131805616 = true := And.left (And.right (G033.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,132,133,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p291 State.av290 131805616 139286718 = true := And.left (And.right (And.right (G033.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,264,266,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p292 State.av291 139286718 143500385 = true := And.left (And.right (And.right (And.right (G033.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,264,266,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p293 State.av292 143500385 144816518 = true := And.right (And.right (And.right (And.right (G033.all))))
end F293
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,264,266,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p294 State.av292 143500385 143836837 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,264,266,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p295 State.av291 139286718 140930920 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,528,530,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p296 State.av295 140930920 142990384 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p297 State.av296 142990384 148652011 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p298 State.av296 142990384 148233052 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,530,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p299 State.av295 140930920 141905939 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,132,133,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av290 131805616 139258114 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,264,265,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p301 State.av300 139258114 139698973 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,528,530,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p302 State.av301 139698973 142155027 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,528,530,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av301 139698973 142824645 = true) := by decide +kernel
end G034
namespace F294
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,264,266,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p294 State.av292 143500385 143836837 = true := And.left (G034.all)
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,264,266,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p295 State.av291 139286718 140930920 = true := And.left (And.right (G034.all))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,528,530,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p296 State.av295 140930920 142990384 = true := And.left (And.right (And.right (G034.all)))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p297 State.av296 142990384 148652011 = true := And.left (And.right (And.right (And.right (G034.all))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p298 State.av296 142990384 148233052 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,530,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p299 State.av295 140930920 141905939 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,132,133,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av290 131805616 139258114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,264,265,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p301 State.av300 139258114 139698973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,528,530,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p302 State.av301 139698973 142155027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,528,530,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av301 139698973 142824645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F303
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,264,528,530,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p304 State.av303 142824645 145629732 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,528,530,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p305 State.av304 145629732 147671683 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,528,530,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p306 State.av304 145629732 147671683 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,528,530,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av303 142824645 145485656 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,528,530,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av307 145485656 147527607 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,528,530,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p309 State.av307 145485656 146595579 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,132,265,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p310 State.av300 139258114 140129307 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,133,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p311 State.av289 126751075 129142299 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,133,134,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p312 State.av311 129142299 134189250 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,133,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p313 State.av311 129142299 131197488 = true) := by decide +kernel
end G035
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p304 State.av303 142824645 145629732 = true := And.left (G035.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,528,530,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p305 State.av304 145629732 147671683 = true := And.left (And.right (G035.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,528,530,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p306 State.av304 145629732 147671683 = true := And.left (And.right (And.right (G035.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,528,530,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av303 142824645 145485656 = true := And.left (And.right (And.right (And.right (G035.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,528,530,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av307 145485656 147527607 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,528,530,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p309 State.av307 145485656 146595579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨80,16,128,132,265,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p310 State.av300 139258114 140129307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,133,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p311 State.av289 126751075 129142299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,133,134,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p312 State.av311 129142299 134189250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,133,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p313 State.av311 129142299 131197488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F313
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1056,1058,32,33⟩ State.av009 143085852 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1056,1058,32,33⟩ State.av008 142337001 := PieceCheck.fee F009.valid n0019
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1058,1060,64,65⟩ State.av011 144852048 := L001.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1058,1060,64,65⟩ State.av010 144543041 := PieceCheck.fee F011.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1058,1060,65,66⟩ State.av012 145536282 := L002.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1058,1060,65,66⟩ State.av010 144543041 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1058,1060,32,33⟩ State.av010 144543041 := PieceCheck.cutT 2 (by decide) 65 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1058,1060,32,33⟩ State.av008 142337001 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,32,33⟩ State.av008 142337001 := PieceCheck.cutY 2 (by decide) 1058 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,32,33⟩ State.av007 138560763 := PieceCheck.fee F008.valid n0017
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1056,1058,33,34⟩ State.av013 143903531 := L003.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1058,1060,33,34⟩ State.av014 145660985 := L004.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1058,1060,33,34⟩ State.av013 143903531 := PieceCheck.fee F014.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,33,34⟩ State.av013 143903531 := PieceCheck.cutY 2 (by decide) 1058 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,33,34⟩ State.av007 138560763 := PieceCheck.fee F013.valid n0027
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,16,17⟩ State.av007 138560763 := PieceCheck.cutT 2 (by decide) 33 n0016 n0026
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,16,17⟩ State.av006 136097641 := PieceCheck.fee F007.valid n0015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1056,1058,32,33⟩ State.av017 144608507 := L005.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1056,1058,32,33⟩ State.av016 144277443 := PieceCheck.fee F017.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1056,1058,33,34⟩ State.av018 145024539 := L006.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1056,1058,33,34⟩ State.av016 144277443 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1056,1058,16,17⟩ State.av016 144277443 := PieceCheck.cutT 2 (by decide) 33 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1056,1058,16,17⟩ State.av015 141356646 := PieceCheck.fee F016.valid n0034
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2116,2120,32,33⟩ State.av020 145802637 := L007.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2116,2120,33,34⟩ State.av021 146133701 := L008.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2116,2120,33,34⟩ State.av020 145802637 := PieceCheck.fee F021.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1048,2116,2120,16,17⟩ State.av020 145802637 := PieceCheck.cutT 2 (by decide) 33 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1048,2116,2120,16,17⟩ State.av019 143945618 := PieceCheck.fee F020.valid n0042
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2116,2120,32,33⟩ State.av023 147967950 := L009.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2116,2120,32,33⟩ State.av022 147197479 := PieceCheck.fee F023.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2116,2120,33,34⟩ State.av024 148398954 := L010.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2116,2120,33,34⟩ State.av022 147197479 := PieceCheck.fee F024.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,2116,2120,16,17⟩ State.av022 147197479 := PieceCheck.cutT 2 (by decide) 33 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,2116,2120,16,17⟩ State.av019 143945618 := PieceCheck.fee F022.valid n0047
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1058,1060,16,17⟩ State.av019 143945618 := PieceCheck.cutX 2 (by decide) 1048 n0041 n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1058,1060,16,17⟩ State.av015 141356646 := PieceCheck.fee F019.valid n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,16,17⟩ State.av015 141356646 := PieceCheck.cutY 2 (by decide) 1058 n0033 n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,16,17⟩ State.av006 136097641 := PieceCheck.fee F015.valid n0032
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,264,265,16,17⟩ State.av006 136097641 := PieceCheck.cutX 2 (by decide) 260 n0014 n0031
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,264,265,16,17⟩ State.av005 130641186 := PieceCheck.fee F006.valid n0013
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1056,1058,34,35⟩ State.av028 142638413 := L011.paid State.av028
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1056,1058,34,35⟩ State.av027 139950281 := PieceCheck.fee F028.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1056,1058,35,36⟩ State.av029 143248699 := L012.paid State.av029
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1056,1058,35,36⟩ State.av027 139950281 := PieceCheck.fee F029.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1056,1058,17,18⟩ State.av027 139950281 := PieceCheck.cutT 2 (by decide) 35 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1056,1058,17,18⟩ State.av026 139123820 := PieceCheck.fee F027.valid n0057
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1058,1060,34,35⟩ State.av031 145810625 := L013.paid State.av031
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1058,1060,34,35⟩ State.av030 145393719 := PieceCheck.fee F031.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1058,1060,35,36⟩ State.av032 145932724 := L014.paid State.av032
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1058,1060,35,36⟩ State.av030 145393719 := PieceCheck.fee F032.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1058,1060,17,18⟩ State.av030 145393719 := PieceCheck.cutT 2 (by decide) 35 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1058,1060,17,18⟩ State.av026 139123820 := PieceCheck.fee F030.valid n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,17,18⟩ State.av026 139123820 := PieceCheck.cutY 2 (by decide) 1058 n0056 n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,17,18⟩ State.av025 135985859 := PieceCheck.fee F026.valid n0055
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1056,1058,17,18⟩ State.av034 146393970 := L015.paid State.av034
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1056,1058,17,18⟩ State.av033 141599256 := PieceCheck.fee F034.valid n0071
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1058,1060,34,35⟩ State.av036 148792635 := L016.paid State.av036
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1058,1060,34,35⟩ State.av035 145011921 := PieceCheck.fee F036.valid n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1058,1060,35,36⟩ State.av037 150017493 := L017.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1058,1060,35,36⟩ State.av035 145011921 := PieceCheck.fee F037.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1058,1060,17,18⟩ State.av035 145011921 := PieceCheck.cutT 2 (by decide) 35 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1058,1060,17,18⟩ State.av033 141599256 := PieceCheck.fee F035.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,17,18⟩ State.av033 141599256 := PieceCheck.cutY 2 (by decide) 1058 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,17,18⟩ State.av025 135985859 := PieceCheck.fee F033.valid n0069
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,264,265,17,18⟩ State.av025 135985859 := PieceCheck.cutX 2 (by decide) 260 n0054 n0068
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,264,265,17,18⟩ State.av005 130641186 := PieceCheck.fee F025.valid n0053
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,264,265,8,9⟩ State.av005 130641186 := PieceCheck.cutT 2 (by decide) 17 n0012 n0052
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,264,265,8,9⟩ State.av004 126854675 := PieceCheck.fee F005.valid n0011
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2120,2124,16,17⟩ State.av041 146590691 := L018.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2120,2124,16,17⟩ State.av042 148642928 := L019.paid State.av042
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2120,2124,16,17⟩ State.av041 146590691 := PieceCheck.fee F042.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1060,1062,16,17⟩ State.av041 146590691 := PieceCheck.cutX 2 (by decide) 1032 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1060,1062,16,17⟩ State.av040 144287347 := PieceCheck.fee F041.valid n0085
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2124,2128,16,17⟩ State.av044 148798780 := L020.paid State.av044
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2124,2128,16,17⟩ State.av043 148132539 := PieceCheck.fee F044.valid n0092
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2124,2128,32,33⟩ State.av045 151029983 := L021.paid State.av045
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2124,2128,33,34⟩ State.av045 151029983 := L022.paid State.av045
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2124,2128,16,17⟩ State.av045 151029983 := PieceCheck.cutT 2 (by decide) 33 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2124,2128,16,17⟩ State.av043 148132539 := PieceCheck.fee F045.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1062,1064,16,17⟩ State.av043 148132539 := PieceCheck.cutX 2 (by decide) 1032 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1062,1064,16,17⟩ State.av040 144287347 := PieceCheck.fee F043.valid n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,530,532,16,17⟩ State.av040 144287347 := PieceCheck.cutY 2 (by decide) 1062 n0084 n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,530,532,16,17⟩ State.av039 138834946 := PieceCheck.fee F040.valid n0083
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1048,2120,2124,16,17⟩ State.av048 149967031 := L023.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1048,2120,2124,16,17⟩ State.av047 147614411 := PieceCheck.fee F048.valid n0102
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2120,2124,64,65⟩ State.av050 152146160 := L024.paid State.av050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2120,2124,64,65⟩ State.av049 148916455 := PieceCheck.fee F050.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2120,2124,65,68⟩ State.av051 152489902 := L025.paid State.av051
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2120,2124,65,68⟩ State.av049 148916455 := PieceCheck.fee F051.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,2120,2124,16,17⟩ State.av049 148916455 := PieceCheck.cutT 4 (by decide) 65 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,2120,2124,16,17⟩ State.av047 147614411 := PieceCheck.fee F049.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1060,1062,16,17⟩ State.av047 147614411 := PieceCheck.cutX 2 (by decide) 1048 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1060,1062,16,17⟩ State.av046 144312910 := PieceCheck.fee F047.valid n0100
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2124,2128,32,33⟩ State.av054 153268803 := L026.paid State.av054
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2124,2128,32,33⟩ State.av053 151513773 := PieceCheck.fee F054.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2124,2128,33,34⟩ State.av055 153268803 := L027.paid State.av055
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2124,2128,33,34⟩ State.av053 151513773 := PieceCheck.fee F055.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1048,2124,2128,16,17⟩ State.av053 151513773 := PieceCheck.cutT 2 (by decide) 33 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1048,2124,2128,16,17⟩ State.av052 150113700 := PieceCheck.fee F053.valid n0112
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2124,2128,32,33⟩ State.av057 156420715 := L028.paid State.av057
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2124,2128,32,33⟩ State.av056 154084603 := PieceCheck.fee F057.valid n0120
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2124,2128,66,67⟩ State.av059 156630674 := L029.paid State.av059
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2124,2128,66,67⟩ State.av058 155881823 := PieceCheck.fee F059.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2124,2128,67,68⟩ State.av060 156675031 := L030.paid State.av060
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2124,2128,67,68⟩ State.av058 155881823 := PieceCheck.fee F060.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2124,2128,33,34⟩ State.av058 155881823 := PieceCheck.cutT 2 (by decide) 67 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2124,2128,33,34⟩ State.av056 154084603 := PieceCheck.fee F058.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,2124,2128,16,17⟩ State.av056 154084603 := PieceCheck.cutT 2 (by decide) 33 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,2124,2128,16,17⟩ State.av052 150113700 := PieceCheck.fee F056.valid n0118
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1062,1064,16,17⟩ State.av052 150113700 := PieceCheck.cutX 2 (by decide) 1048 n0111 n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1062,1064,16,17⟩ State.av046 144312910 := PieceCheck.fee F052.valid n0110
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,16,17⟩ State.av046 144312910 := PieceCheck.cutY 2 (by decide) 1062 n0099 n0109
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,16,17⟩ State.av039 138834946 := PieceCheck.fee F046.valid n0098
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,265,266,16,17⟩ State.av039 138834946 := PieceCheck.cutX 2 (by decide) 260 n0082 n0097
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,265,266,16,17⟩ State.av038 132696965 := PieceCheck.fee F039.valid n0081
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1060,1062,34,35⟩ State.av064 149063816 := L031.paid State.av064
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1060,1062,34,35⟩ State.av063 147772359 := PieceCheck.fee F064.valid n0134
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2124,2128,34,35⟩ State.av065 149354828 := L032.paid State.av065
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2124,2128,34,35⟩ State.av066 150646285 := L033.paid State.av066
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2124,2128,34,35⟩ State.av065 149354828 := PieceCheck.fee F066.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1062,1064,34,35⟩ State.av065 149354828 := PieceCheck.cutX 2 (by decide) 1032 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1062,1064,34,35⟩ State.av063 147772359 := PieceCheck.fee F065.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,530,532,34,35⟩ State.av063 147772359 := PieceCheck.cutY 2 (by decide) 1062 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,530,532,34,35⟩ State.av062 145829948 := PieceCheck.fee F063.valid n0132
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1060,1064,35,36⟩ State.av067 148595163 := L034.paid State.av067
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1060,1064,35,36⟩ State.av068 149867317 := L035.paid State.av068
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1060,1064,35,36⟩ State.av067 148595163 := PieceCheck.fee F068.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,530,532,35,36⟩ State.av067 148595163 := PieceCheck.cutX 2 (by decide) 516 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,530,532,35,36⟩ State.av062 145829948 := PieceCheck.fee F067.valid n0141
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,530,532,17,18⟩ State.av062 145829948 := PieceCheck.cutT 2 (by decide) 35 n0131 n0140
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,530,532,17,18⟩ State.av061 142412380 := PieceCheck.fee F062.valid n0130
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,520,524,1060,1064,68,69⟩ State.av072 153692147 := L036.paid State.av072
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,128,520,524,1060,1064,68,69⟩ State.av071 151937117 := PieceCheck.fee F072.valid n0152
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,520,524,1060,1064,69,70⟩ State.av071 151937117 := L037.paid State.av071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1060,1064,34,35⟩ State.av071 151937117 := PieceCheck.cutT 2 (by decide) 69 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1060,1064,34,35⟩ State.av070 149126520 := PieceCheck.fee F071.valid n0150
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1060,1064,35,36⟩ State.av073 151435380 := L038.paid State.av073
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1060,1064,35,36⟩ State.av070 149126520 := PieceCheck.fee F073.valid n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1060,1064,17,18⟩ State.av070 149126520 := PieceCheck.cutT 2 (by decide) 35 n0149 n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1060,1064,17,18⟩ State.av069 147309290 := PieceCheck.fee F070.valid n0148
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2120,2124,34,35⟩ State.av075 153418816 := L039.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2124,2128,34,35⟩ State.av076 155970034 := L040.paid State.av076
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2124,2128,34,35⟩ State.av075 153418816 := PieceCheck.fee F076.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1060,1064,34,35⟩ State.av075 153418816 := PieceCheck.cutY 2 (by decide) 2124 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1060,1064,34,35⟩ State.av074 150015499 := PieceCheck.fee F075.valid n0159
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,1060,1064,70,71⟩ State.av078 154931266 := L041.paid State.av078
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,1060,1064,70,71⟩ State.av077 154174301 := PieceCheck.fee F078.valid n0166
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,1060,1064,71,72⟩ State.av077 154174301 := L042.paid State.av077
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1060,1064,35,36⟩ State.av077 154174301 := PieceCheck.cutT 2 (by decide) 71 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1060,1064,35,36⟩ State.av074 150015499 := PieceCheck.fee F077.valid n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1060,1064,17,18⟩ State.av074 150015499 := PieceCheck.cutT 2 (by decide) 35 n0158 n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1060,1064,17,18⟩ State.av069 147309290 := PieceCheck.fee F074.valid n0157
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,17,18⟩ State.av069 147309290 := PieceCheck.cutX 2 (by decide) 524 n0147 n0156
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,17,18⟩ State.av061 142412380 := PieceCheck.fee F069.valid n0146
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,265,266,17,18⟩ State.av061 142412380 := PieceCheck.cutX 2 (by decide) 260 n0129 n0145
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,265,266,17,18⟩ State.av038 132696965 := PieceCheck.fee F061.valid n0128
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,265,266,8,9⟩ State.av038 132696965 := PieceCheck.cutT 2 (by decide) 17 n0080 n0127
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,265,266,8,9⟩ State.av004 126854675 := PieceCheck.fee F038.valid n0079
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,8,9⟩ State.av004 126854675 := PieceCheck.cutY 2 (by decide) 265 n0010 n0078
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,8,9⟩ State.av003 118870982 := PieceCheck.fee F004.valid n0009
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,36,37⟩ State.av083 145699946 := L043.paid State.av083
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,36,37⟩ State.av082 143508058 := PieceCheck.fee F083.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,37,38⟩ State.av084 146762938 := L044.paid State.av084
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,37,38⟩ State.av082 143508058 := PieceCheck.fee F084.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,18,19⟩ State.av082 143508058 := PieceCheck.cutT 2 (by decide) 37 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,18,19⟩ State.av081 138837585 := PieceCheck.fee F082.valid n0175
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1056,1058,38,39⟩ State.av086 146670173 := L045.paid State.av086
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1056,1058,39,40⟩ State.av087 147961630 := L046.paid State.av087
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1056,1058,39,40⟩ State.av086 146670173 := PieceCheck.fee F087.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1056,1058,19,20⟩ State.av086 146670173 := PieceCheck.cutT 2 (by decide) 39 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1056,1058,19,20⟩ State.av085 146003804 := PieceCheck.fee F086.valid n0183
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1058,1060,19,20⟩ State.av088 148687108 := L047.paid State.av088
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1058,1060,19,20⟩ State.av085 146003804 := PieceCheck.fee F088.valid n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,19,20⟩ State.av085 146003804 := PieceCheck.cutY 2 (by decide) 1058 n0182 n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,19,20⟩ State.av081 138837585 := PieceCheck.fee F085.valid n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,528,530,9,10⟩ State.av081 138837585 := PieceCheck.cutT 2 (by decide) 19 n0174 n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,528,530,9,10⟩ State.av080 134281481 := PieceCheck.fee F081.valid n0173
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,530,532,72,73⟩ State.av092 148511416 := L048.paid State.av092
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,530,532,72,73⟩ State.av091 147701124 := PieceCheck.fee F092.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,530,532,73,74⟩ State.av093 148151890 := L049.paid State.av093
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,530,532,73,74⟩ State.av091 147701124 := PieceCheck.fee F093.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,530,532,36,37⟩ State.av091 147701124 := PieceCheck.cutT 2 (by decide) 73 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,530,532,36,37⟩ State.av090 145500355 := PieceCheck.fee F091.valid n0194
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,530,532,37,38⟩ State.av094 148082461 := L050.paid State.av094
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,530,532,37,38⟩ State.av090 145500355 := PieceCheck.fee F094.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,530,532,18,19⟩ State.av090 145500355 := PieceCheck.cutT 2 (by decide) 37 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,530,532,18,19⟩ State.av089 139923994 := PieceCheck.fee F090.valid n0192
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,530,532,38,39⟩ State.av096 148155559 := L051.paid State.av096
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,530,532,38,39⟩ State.av095 146043217 := PieceCheck.fee F096.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,530,532,39,40⟩ State.av097 148015174 := L052.paid State.av097
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,530,532,39,40⟩ State.av095 146043217 := PieceCheck.fee F097.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,530,532,19,20⟩ State.av095 146043217 := PieceCheck.cutT 2 (by decide) 39 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,530,532,19,20⟩ State.av089 139923994 := PieceCheck.fee F095.valid n0202
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,530,532,9,10⟩ State.av089 139923994 := PieceCheck.cutT 2 (by decide) 19 n0191 n0201
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,530,532,9,10⟩ State.av080 134281481 := PieceCheck.fee F089.valid n0190
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,264,266,9,10⟩ State.av080 134281481 := PieceCheck.cutY 2 (by decide) 530 n0172 n0189
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,264,266,9,10⟩ State.av079 129120537 := PieceCheck.fee F080.valid n0171
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,528,530,72,73⟩ State.av102 149364348 := L053.paid State.av102
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,528,530,72,73⟩ State.av101 148450695 := PieceCheck.fee F102.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,528,530,73,74⟩ State.av103 150208149 := L054.paid State.av103
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,528,530,73,74⟩ State.av101 148450695 := PieceCheck.fee F103.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,36,37⟩ State.av101 148450695 := PieceCheck.cutT 2 (by decide) 73 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,36,37⟩ State.av100 145618091 := PieceCheck.fee F101.valid n0214
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,37,38⟩ State.av104 151699294 := L055.paid State.av104
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,37,38⟩ State.av100 145618091 := PieceCheck.fee F104.valid n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,18,19⟩ State.av100 145618091 := PieceCheck.cutT 2 (by decide) 37 n0213 n0219
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,18,19⟩ State.av099 139398062 := PieceCheck.fee F100.valid n0212
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1056,1058,38,39⟩ State.av106 151517685 := L056.paid State.av106
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1056,1058,38,39⟩ State.av105 149762655 := PieceCheck.fee F106.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1056,1058,39,40⟩ State.av107 151517685 := L057.paid State.av107
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1056,1058,39,40⟩ State.av105 149762655 := PieceCheck.fee F107.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1056,1058,19,20⟩ State.av105 149762655 := PieceCheck.cutT 2 (by decide) 39 n0224 n0226
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1048,2116,2120,19,20⟩ State.av108 151808360 := L058.paid State.av108
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,2116,2120,19,20⟩ State.av109 153563390 := L059.paid State.av109
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,2116,2120,19,20⟩ State.av108 151808360 := PieceCheck.fee F109.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1058,1060,19,20⟩ State.av108 151808360 := PieceCheck.cutX 2 (by decide) 1048 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1058,1060,19,20⟩ State.av105 149762655 := PieceCheck.fee F108.valid n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,19,20⟩ State.av105 149762655 := PieceCheck.cutY 2 (by decide) 1058 n0223 n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,19,20⟩ State.av099 139398062 := PieceCheck.fee F105.valid n0222
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,9,10⟩ State.av099 139398062 := PieceCheck.cutT 2 (by decide) 19 n0211 n0221
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,9,10⟩ State.av098 135779727 := PieceCheck.fee F099.valid n0210
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1060,1062,36,37⟩ State.av113 153036169 := L060.paid State.av113
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1060,1062,36,37⟩ State.av112 149581048 := PieceCheck.fee F113.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1062,1064,36,37⟩ State.av114 153438611 := L061.paid State.av114
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1062,1064,36,37⟩ State.av112 149581048 := PieceCheck.fee F114.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,530,532,36,37⟩ State.av112 149581048 := PieceCheck.cutY 2 (by decide) 1062 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,530,532,36,37⟩ State.av111 147172882 := PieceCheck.fee F112.valid n0238
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,530,532,74,75⟩ State.av116 152927112 := L062.paid State.av116
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,530,532,74,75⟩ State.av115 152361132 := PieceCheck.fee F116.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,530,532,75,76⟩ State.av117 152737317 := L063.paid State.av117
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,530,532,75,76⟩ State.av115 152361132 := PieceCheck.fee F117.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,530,532,37,38⟩ State.av115 152361132 := PieceCheck.cutT 2 (by decide) 75 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,530,532,37,38⟩ State.av111 147172882 := PieceCheck.fee F115.valid n0244
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,18,19⟩ State.av111 147172882 := PieceCheck.cutT 2 (by decide) 37 n0237 n0243
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,18,19⟩ State.av110 144478256 := PieceCheck.fee F111.valid n0236
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1060,1064,19,20⟩ State.av119 151566771 := L064.paid State.av119
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1060,1064,19,20⟩ State.av118 150929172 := PieceCheck.fee F119.valid n0252
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1060,1064,38,39⟩ State.av120 153580772 := L065.paid State.av120
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1060,1064,39,40⟩ State.av121 154856933 := L066.paid State.av121
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1060,1064,39,40⟩ State.av120 153580772 := PieceCheck.fee F121.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1060,1064,19,20⟩ State.av120 153580772 := PieceCheck.cutT 2 (by decide) 39 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1060,1064,19,20⟩ State.av118 150929172 := PieceCheck.fee F120.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,19,20⟩ State.av118 150929172 := PieceCheck.cutX 2 (by decide) 524 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,19,20⟩ State.av110 144478256 := PieceCheck.fee F118.valid n0250
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,530,532,9,10⟩ State.av110 144478256 := PieceCheck.cutT 2 (by decide) 19 n0235 n0249
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,530,532,9,10⟩ State.av098 135779727 := PieceCheck.fee F110.valid n0234
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,264,266,9,10⟩ State.av098 135779727 := PieceCheck.cutY 2 (by decide) 530 n0209 n0233
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,264,266,9,10⟩ State.av079 129120537 := PieceCheck.fee F098.valid n0208
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,9,10⟩ State.av079 129120537 := PieceCheck.cutX 2 (by decide) 130 n0170 n0207
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,9,10⟩ State.av003 118870982 := PieceCheck.fee F079.valid n0169
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,132,133,4,5⟩ State.av003 118870982 := PieceCheck.cutT 2 (by decide) 9 n0008 n0168
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,132,133,4,5⟩ State.av002 117929186 := PieceCheck.fee F003.valid n0007
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1064,1068,32,33⟩ State.av128 150094403 := L067.paid State.av128
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1064,1068,32,33⟩ State.av127 149729803 := PieceCheck.fee F128.valid n0271
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2128,2132,32,33⟩ State.av130 152308167 := L068.paid State.av130
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2128,2132,32,33⟩ State.av129 151016710 := PieceCheck.fee F130.valid n0275
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2132,2136,32,33⟩ State.av129 151016710 := L069.paid State.av129
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1064,1068,32,33⟩ State.av129 151016710 := PieceCheck.cutY 2 (by decide) 2132 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1064,1068,32,33⟩ State.av127 149729803 := PieceCheck.fee F129.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,532,534,32,33⟩ State.av127 149729803 := PieceCheck.cutX 2 (by decide) 516 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,532,534,32,33⟩ State.av126 146541555 := PieceCheck.fee F127.valid n0269
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,532,534,66,67⟩ State.av132 151516889 := L070.paid State.av132
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,532,534,66,67⟩ State.av131 150744155 := PieceCheck.fee F132.valid n0280
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,532,534,67,68⟩ State.av133 151289613 := L071.paid State.av133
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,532,534,67,68⟩ State.av131 150744155 := PieceCheck.fee F133.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,532,534,33,34⟩ State.av131 150744155 := PieceCheck.cutT 2 (by decide) 67 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,532,534,33,34⟩ State.av126 146541555 := PieceCheck.fee F131.valid n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,532,534,16,17⟩ State.av126 146541555 := PieceCheck.cutT 2 (by decide) 33 n0268 n0277
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,532,534,16,17⟩ State.av125 141866788 := PieceCheck.fee F126.valid n0267
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,534,536,64,65⟩ State.av136 148023269 := L072.paid State.av136
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,534,536,64,65⟩ State.av135 147327194 := PieceCheck.fee F136.valid n0288
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,534,536,65,66⟩ State.av135 147327194 := L073.paid State.av135
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,534,536,32,33⟩ State.av135 147327194 := PieceCheck.cutT 2 (by decide) 65 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,534,536,32,33⟩ State.av134 145795358 := PieceCheck.fee F135.valid n0286
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,534,536,33,34⟩ State.av134 145795358 := L074.paid State.av134
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,534,536,16,17⟩ State.av134 145795358 := PieceCheck.cutT 2 (by decide) 33 n0285 n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,534,536,16,17⟩ State.av125 141866788 := PieceCheck.fee F134.valid n0284
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,266,268,16,17⟩ State.av125 141866788 := PieceCheck.cutY 2 (by decide) 534 n0266 n0283
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,266,268,16,17⟩ State.av124 139000035 := PieceCheck.fee F125.valid n0265
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,2080,2096,4256,4260,32,33⟩ State.av141 155429416 := L075.paid State.av141
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,2080,2096,4256,4260,32,33⟩ State.av140 153674386 := PieceCheck.fee F141.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,2080,2096,4260,4272,32,33⟩ State.av142 155297453 := L076.paid State.av142
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,2080,2096,4260,4272,32,33⟩ State.av140 153674386 := PieceCheck.fee F142.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1064,1068,32,33⟩ State.av140 153674386 := PieceCheck.cutY 4 (by decide) 4260 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1064,1068,32,33⟩ State.av139 150495323 := PieceCheck.fee F140.valid n0298
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,520,524,1064,1068,66,67⟩ State.av144 154564095 := L077.paid State.av144
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,520,524,1064,1068,66,67⟩ State.av143 152893875 := PieceCheck.fee F144.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,520,524,1064,1068,67,68⟩ State.av145 154185332 := L078.paid State.av145
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,520,524,1064,1068,67,68⟩ State.av143 152893875 := PieceCheck.fee F145.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1064,1068,33,34⟩ State.av143 152893875 := PieceCheck.cutT 2 (by decide) 67 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1064,1068,33,34⟩ State.av139 150495323 := PieceCheck.fee F143.valid n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1064,1068,16,17⟩ State.av139 150495323 := PieceCheck.cutT 2 (by decide) 33 n0297 n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1064,1068,16,17⟩ State.av138 148653446 := PieceCheck.fee F139.valid n0296
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2128,2132,32,33⟩ State.av148 158539392 := L079.paid State.av148
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2128,2132,32,33⟩ State.av147 155085637 := PieceCheck.fee F148.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2128,2132,33,34⟩ State.av149 157853359 := L080.paid State.av149
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2128,2132,33,34⟩ State.av147 155085637 := PieceCheck.fee F149.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,2128,2132,16,17⟩ State.av147 155085637 := PieceCheck.cutT 2 (by decide) 33 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,2128,2132,16,17⟩ State.av146 151913545 := PieceCheck.fee F147.valid n0312
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2132,2136,32,33⟩ State.av151 157853906 := L081.paid State.av151
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2132,2136,32,33⟩ State.av150 154835004 := PieceCheck.fee F151.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2132,2136,33,34⟩ State.av152 155851159 := L082.paid State.av152
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2132,2136,33,34⟩ State.av150 154835004 := PieceCheck.fee F152.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,2132,2136,16,17⟩ State.av150 154835004 := PieceCheck.cutT 2 (by decide) 33 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,1048,1056,2132,2136,16,17⟩ State.av146 151913545 := PieceCheck.fee F150.valid n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1064,1068,16,17⟩ State.av146 151913545 := PieceCheck.cutY 2 (by decide) 2132 n0311 n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1064,1068,16,17⟩ State.av138 148653446 := PieceCheck.fee F146.valid n0310
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,532,534,16,17⟩ State.av138 148653446 := PieceCheck.cutX 2 (by decide) 524 n0295 n0309
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,532,534,16,17⟩ State.av137 144462152 := PieceCheck.fee F138.valid n0294
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1068,1072,32,33⟩ State.av154 152493804 := L083.paid State.av154
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,1068,1072,64,65⟩ State.av156 155549971 := L084.paid State.av156
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,1068,1072,64,65⟩ State.av155 154412220 := PieceCheck.fee F156.valid n0331
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,1068,1072,65,66⟩ State.av155 154412220 := L085.paid State.av155
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1068,1072,32,33⟩ State.av155 154412220 := PieceCheck.cutT 2 (by decide) 65 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1068,1072,32,33⟩ State.av154 152493804 := PieceCheck.fee F155.valid n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,534,536,32,33⟩ State.av154 152493804 := PieceCheck.cutX 2 (by decide) 524 n0327 n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,534,536,32,33⟩ State.av153 148065308 := PieceCheck.fee F154.valid n0326
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1068,1072,33,34⟩ State.av157 151742646 := L086.paid State.av157
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1068,1072,33,34⟩ State.av158 152892935 := L087.paid State.av158
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1068,1072,33,34⟩ State.av157 151742646 := PieceCheck.fee F158.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,534,536,33,34⟩ State.av157 151742646 := PieceCheck.cutX 2 (by decide) 524 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,534,536,33,34⟩ State.av153 148065308 := PieceCheck.fee F157.valid n0334
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,534,536,16,17⟩ State.av153 148065308 := PieceCheck.cutT 2 (by decide) 33 n0325 n0333
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,534,536,16,17⟩ State.av137 144462152 := PieceCheck.fee F153.valid n0324
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,266,268,16,17⟩ State.av137 144462152 := PieceCheck.cutY 2 (by decide) 534 n0293 n0323
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,266,268,16,17⟩ State.av124 139000035 := PieceCheck.fee F137.valid n0292
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,133,134,16,17⟩ State.av124 139000035 := PieceCheck.cutX 2 (by decide) 130 n0264 n0291
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,133,134,16,17⟩ State.av123 136847722 := PieceCheck.fee F124.valid n0263
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,532,534,68,69⟩ State.av163 149933146 := L088.paid State.av163
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,532,534,68,69⟩ State.av162 148440619 := PieceCheck.fee F163.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,532,534,69,70⟩ State.av164 149550542 := L089.paid State.av164
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,532,534,69,70⟩ State.av162 148440619 := PieceCheck.fee F164.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,532,534,34,35⟩ State.av162 148440619 := PieceCheck.cutT 2 (by decide) 69 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,532,534,34,35⟩ State.av161 146582904 := PieceCheck.fee F162.valid n0345
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,532,534,35,36⟩ State.av165 147764696 := L090.paid State.av165
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,532,534,35,36⟩ State.av161 146582904 := PieceCheck.fee F165.valid n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,532,534,17,18⟩ State.av161 146582904 := PieceCheck.cutT 2 (by decide) 35 n0344 n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,532,534,17,18⟩ State.av160 143326331 := PieceCheck.fee F161.valid n0343
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,534,536,17,18⟩ State.av160 143326331 := L091.paid State.av160
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,266,268,17,18⟩ State.av160 143326331 := PieceCheck.cutY 2 (by decide) 534 n0342 n0352
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,266,268,17,18⟩ State.av159 140082654 := PieceCheck.fee F160.valid n0341
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1064,1068,34,35⟩ State.av169 152147161 := L092.paid State.av169
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1064,1068,34,35⟩ State.av168 151267951 := PieceCheck.fee F169.valid n0360
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,1064,1068,68,69⟩ State.av171 155591601 := L093.paid State.av171
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,1064,1068,68,69⟩ State.av170 155117792 := PieceCheck.fee F171.valid n0364
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,524,528,1064,1068,69,70⟩ State.av170 155117792 := L094.paid State.av170
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1064,1068,34,35⟩ State.av170 155117792 := PieceCheck.cutT 2 (by decide) 69 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1064,1068,34,35⟩ State.av168 151267951 := PieceCheck.fee F170.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,532,534,34,35⟩ State.av168 151267951 := PieceCheck.cutX 2 (by decide) 524 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,532,534,34,35⟩ State.av167 149282558 := PieceCheck.fee F168.valid n0358
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1064,1068,35,36⟩ State.av172 150937644 := L095.paid State.av172
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1064,1068,35,36⟩ State.av173 153292834 := L096.paid State.av173
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1064,1068,35,36⟩ State.av172 150937644 := PieceCheck.fee F173.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,532,534,35,36⟩ State.av172 150937644 := PieceCheck.cutX 2 (by decide) 524 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,532,534,35,36⟩ State.av167 149282558 := PieceCheck.fee F172.valid n0367
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,532,534,17,18⟩ State.av167 149282558 := PieceCheck.cutT 2 (by decide) 35 n0357 n0366
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,532,534,17,18⟩ State.av166 144933855 := PieceCheck.fee F167.valid n0356
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1068,1072,17,18⟩ State.av174 147328225 := L097.paid State.av174
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1068,1072,17,18⟩ State.av175 150879735 := L098.paid State.av175
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1068,1072,17,18⟩ State.av174 147328225 := PieceCheck.fee F175.valid n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,534,536,17,18⟩ State.av174 147328225 := PieceCheck.cutX 2 (by decide) 524 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,534,536,17,18⟩ State.av166 144933855 := PieceCheck.fee F174.valid n0372
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,266,268,17,18⟩ State.av166 144933855 := PieceCheck.cutY 2 (by decide) 534 n0355 n0371
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,266,268,17,18⟩ State.av159 140082654 := PieceCheck.fee F166.valid n0354
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,133,134,17,18⟩ State.av159 140082654 := PieceCheck.cutX 2 (by decide) 130 n0340 n0353
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,133,134,17,18⟩ State.av123 136847722 := PieceCheck.fee F159.valid n0339
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,8,9⟩ State.av123 136847722 := PieceCheck.cutT 2 (by decide) 17 n0262 n0338
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,8,9⟩ State.av122 133320739 := PieceCheck.fee F123.valid n0261
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1064,1066,18,19⟩ State.av179 145598409 := L099.paid State.av179
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1064,1066,18,19⟩ State.av178 142807528 := PieceCheck.fee F179.valid n0383
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1066,1072,18,19⟩ State.av178 142807528 := L100.paid State.av178
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,266,268,18,19⟩ State.av178 142807528 := PieceCheck.cutY 4 (by decide) 1066 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,266,268,18,19⟩ State.av177 140862433 := PieceCheck.fee F178.valid n0381
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,532,534,36,37⟩ State.av182 150788366 := L101.paid State.av182
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,532,534,36,37⟩ State.av181 148602909 := PieceCheck.fee F182.valid n0390
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,532,534,37,38⟩ State.av181 148602909 := L102.paid State.av181
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,532,534,18,19⟩ State.av181 148602909 := PieceCheck.cutT 2 (by decide) 37 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,532,534,18,19⟩ State.av180 143412800 := PieceCheck.fee F181.valid n0388
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,534,536,36,37⟩ State.av184 146293088 := L103.paid State.av184
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,534,536,36,37⟩ State.av183 145597013 := PieceCheck.fee F184.valid n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,534,536,37,38⟩ State.av183 145597013 := L104.paid State.av183
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,534,536,18,19⟩ State.av183 145597013 := PieceCheck.cutT 2 (by decide) 37 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,534,536,18,19⟩ State.av180 143412800 := PieceCheck.fee F183.valid n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,266,268,18,19⟩ State.av180 143412800 := PieceCheck.cutY 2 (by decide) 534 n0387 n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,266,268,18,19⟩ State.av177 140862433 := PieceCheck.fee F180.valid n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,133,134,18,19⟩ State.av177 140862433 := PieceCheck.cutX 2 (by decide) 130 n0380 n0385
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,133,134,18,19⟩ State.av176 137019561 := PieceCheck.fee F177.valid n0379
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,266,268,19,20⟩ State.av186 141098438 := L105.paid State.av186
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,266,268,19,20⟩ State.av185 139434502 := PieceCheck.fee F186.valid n0400
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,532,534,19,20⟩ State.av188 146598942 := L106.paid State.av188
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,532,534,19,20⟩ State.av187 142365932 := PieceCheck.fee F188.valid n0404
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,534,536,19,20⟩ State.av187 142365932 := L107.paid State.av187
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,266,268,19,20⟩ State.av187 142365932 := PieceCheck.cutY 2 (by decide) 534 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,266,268,19,20⟩ State.av185 139434502 := PieceCheck.fee F187.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,133,134,19,20⟩ State.av185 139434502 := PieceCheck.cutX 2 (by decide) 130 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,133,134,19,20⟩ State.av176 137019561 := PieceCheck.fee F185.valid n0398
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,9,10⟩ State.av176 137019561 := PieceCheck.cutT 2 (by decide) 19 n0378 n0397
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,9,10⟩ State.av122 133320739 := PieceCheck.fee F176.valid n0377
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,133,134,4,5⟩ State.av122 133320739 := PieceCheck.cutT 2 (by decide) 9 n0260 n0376
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,133,134,4,5⟩ State.av002 117929186 := PieceCheck.fee F122.valid n0259
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,66,67,4,5⟩ State.av002 117929186 := PieceCheck.cutY 2 (by decide) 133 n0006 n0258
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,66,67,4,5⟩ State.av001 108057080 := PieceCheck.fee F002.valid n0005
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1056,1060,40,41⟩ State.av195 148649401 := L108.paid State.av195
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1056,1060,40,41⟩ State.av196 149925562 := L109.paid State.av196
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1056,1060,40,41⟩ State.av195 148649401 := PieceCheck.fee F196.valid n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,40,41⟩ State.av195 148649401 := PieceCheck.cutX 2 (by decide) 516 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,40,41⟩ State.av194 146432186 := PieceCheck.fee F195.valid n0419
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1056,1060,41,42⟩ State.av197 149377530 := L110.paid State.av197
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1056,1060,41,42⟩ State.av198 150984865 := L111.paid State.av198
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1056,1060,41,42⟩ State.av197 149377530 := PieceCheck.fee F198.valid n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,41,42⟩ State.av197 149377530 := PieceCheck.cutX 2 (by decide) 516 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,41,42⟩ State.av194 146432186 := PieceCheck.fee F197.valid n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,20,21⟩ State.av194 146432186 := PieceCheck.cutT 2 (by decide) 41 n0418 n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,20,21⟩ State.av193 141877717 := PieceCheck.fee F194.valid n0417
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2112,2116,42,43⟩ State.av201 148797585 := L112.paid State.av201
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2112,2116,43,44⟩ State.av201 148797585 := L113.paid State.av201
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2112,2116,21,22⟩ State.av201 148797585 := PieceCheck.cutT 2 (by decide) 43 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2112,2116,21,22⟩ State.av200 146537742 := PieceCheck.fee F201.valid n0433
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2116,2120,21,22⟩ State.av202 149207349 := L114.paid State.av202
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2116,2120,21,22⟩ State.av200 146537742 := PieceCheck.fee F202.valid n0437
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1056,1060,21,22⟩ State.av200 146537742 := PieceCheck.cutY 2 (by decide) 2116 n0432 n0436
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1056,1060,21,22⟩ State.av199 145853204 := PieceCheck.fee F200.valid n0431
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1056,1060,21,22⟩ State.av203 149954214 := L115.paid State.av203
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1056,1060,21,22⟩ State.av199 145853204 := PieceCheck.fee F203.valid n0439
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,21,22⟩ State.av199 145853204 := PieceCheck.cutX 2 (by decide) 516 n0430 n0438
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,21,22⟩ State.av193 141877717 := PieceCheck.fee F199.valid n0429
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,528,530,10,11⟩ State.av193 141877717 := PieceCheck.cutT 2 (by decide) 21 n0416 n0428
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,528,530,10,11⟩ State.av192 138826814 := PieceCheck.fee F193.valid n0415
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1060,1062,20,21⟩ State.av206 147469658 := L116.paid State.av206
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1060,1062,20,21⟩ State.av205 144881639 := PieceCheck.fee F206.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1060,1062,21,22⟩ State.av207 147236101 := L117.paid State.av207
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1060,1062,21,22⟩ State.av205 144881639 := PieceCheck.fee F207.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,16,512,520,1060,1062,10,11⟩ State.av205 144881639 := PieceCheck.cutT 2 (by decide) 21 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,16,512,520,1060,1062,10,11⟩ State.av204 144403462 := PieceCheck.fee F205.valid n0443
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,16,512,520,1062,1064,10,11⟩ State.av204 144403462 := L118.paid State.av204
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,530,532,10,11⟩ State.av204 144403462 := PieceCheck.cutY 2 (by decide) 1062 n0442 n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,530,532,10,11⟩ State.av192 138826814 := PieceCheck.fee F204.valid n0441
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,264,266,10,11⟩ State.av192 138826814 := PieceCheck.cutY 2 (by decide) 530 n0414 n0440
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,264,266,10,11⟩ State.av191 136542999 := PieceCheck.fee F192.valid n0413
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1056,1058,20,21⟩ State.av211 151776064 := L119.paid State.av211
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1056,1058,20,21⟩ State.av210 151191435 := PieceCheck.fee F211.valid n0456
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1058,1060,40,41⟩ State.av213 153512048 := L120.paid State.av213
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1058,1060,40,41⟩ State.av212 152193683 := PieceCheck.fee F213.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1058,1060,41,42⟩ State.av214 152867727 := L121.paid State.av214
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1058,1060,41,42⟩ State.av212 152193683 := PieceCheck.fee F214.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1058,1060,20,21⟩ State.av212 152193683 := PieceCheck.cutT 2 (by decide) 41 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1058,1060,20,21⟩ State.av210 151191435 := PieceCheck.fee F212.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,20,21⟩ State.av210 151191435 := PieceCheck.cutY 2 (by decide) 1058 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,20,21⟩ State.av209 146361354 := PieceCheck.fee F210.valid n0454
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1056,1058,42,43⟩ State.av217 152325446 := L122.paid State.av217
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1056,1058,42,43⟩ State.av216 151908540 := PieceCheck.fee F217.valid n0468
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1056,1058,43,44⟩ State.av218 152195310 := L123.paid State.av218
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1056,1058,43,44⟩ State.av216 151908540 := PieceCheck.fee F218.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1056,1058,21,22⟩ State.av216 151908540 := PieceCheck.cutT 2 (by decide) 43 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1056,1058,21,22⟩ State.av215 149963588 := PieceCheck.fee F216.valid n0466
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1058,1060,21,22⟩ State.av219 152272429 := L124.paid State.av219
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1058,1060,21,22⟩ State.av215 149963588 := PieceCheck.fee F219.valid n0472
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,21,22⟩ State.av215 149963588 := PieceCheck.cutY 2 (by decide) 1058 n0465 n0471
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,21,22⟩ State.av209 146361354 := PieceCheck.fee F215.valid n0464
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,10,11⟩ State.av209 146361354 := PieceCheck.cutT 2 (by decide) 21 n0453 n0463
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,10,11⟩ State.av208 141904566 := PieceCheck.fee F209.valid n0452
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1060,1064,20,21⟩ State.av221 150939953 := L125.paid State.av221
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1060,1064,20,21⟩ State.av222 152216114 := L126.paid State.av222
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1060,1064,20,21⟩ State.av221 150939953 := PieceCheck.fee F222.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,20,21⟩ State.av221 150939953 := PieceCheck.cutX 2 (by decide) 524 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,20,21⟩ State.av220 145952242 := PieceCheck.fee F221.valid n0476
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,21,22⟩ State.av223 149723782 := L127.paid State.av223
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,21,22⟩ State.av220 145952242 := PieceCheck.fee F223.valid n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,530,532,10,11⟩ State.av220 145952242 := PieceCheck.cutT 2 (by decide) 21 n0475 n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,530,532,10,11⟩ State.av208 141904566 := PieceCheck.fee F220.valid n0474
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,264,266,10,11⟩ State.av208 141904566 := PieceCheck.cutY 2 (by decide) 530 n0451 n0473
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,264,266,10,11⟩ State.av191 136542999 := PieceCheck.fee F208.valid n0450
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,10,11⟩ State.av191 136542999 := PieceCheck.cutX 2 (by decide) 130 n0412 n0449
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,10,11⟩ State.av190 133064888 := PieceCheck.fee F191.valid n0411
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1056,1058,22,23⟩ State.av228 149613391 := L128.paid State.av228
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1056,1058,22,23⟩ State.av227 146665816 := PieceCheck.fee F228.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1058,1060,22,23⟩ State.av229 148631871 := L129.paid State.av229
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1058,1060,22,23⟩ State.av227 146665816 := PieceCheck.fee F229.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,22,23⟩ State.av227 146665816 := PieceCheck.cutY 2 (by decide) 1058 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,22,23⟩ State.av226 141005448 := PieceCheck.fee F227.valid n0489
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,46,47⟩ State.av231 149457461 := L130.paid State.av231
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,46,47⟩ State.av230 148181300 := PieceCheck.fee F231.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,47,48⟩ State.av232 149771318 := L131.paid State.av232
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,47,48⟩ State.av230 148181300 := PieceCheck.fee F232.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,23,24⟩ State.av230 148181300 := PieceCheck.cutT 2 (by decide) 47 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,23,24⟩ State.av226 141005448 := PieceCheck.fee F230.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,528,530,11,12⟩ State.av226 141005448 := PieceCheck.cutT 2 (by decide) 23 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,528,530,11,12⟩ State.av225 139044251 := PieceCheck.fee F226.valid n0487
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1056,1060,22,23⟩ State.av235 151028225 := L132.paid State.av235
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1056,1060,22,23⟩ State.av234 148622480 := PieceCheck.fee F235.valid n0505
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1056,1060,44,45⟩ State.av237 152930198 := L133.paid State.av237
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1056,1060,44,45⟩ State.av236 151717028 := PieceCheck.fee F237.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1056,1060,45,46⟩ State.av238 152730812 := L134.paid State.av238
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1056,1060,45,46⟩ State.av236 151717028 := PieceCheck.fee F238.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1056,1060,22,23⟩ State.av236 151717028 := PieceCheck.cutT 2 (by decide) 45 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1056,1060,22,23⟩ State.av234 148622480 := PieceCheck.fee F236.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,22,23⟩ State.av234 148622480 := PieceCheck.cutX 2 (by decide) 524 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,22,23⟩ State.av233 145605154 := PieceCheck.fee F234.valid n0503
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1056,1060,23,24⟩ State.av239 151336715 := L135.paid State.av239
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1056,1060,23,24⟩ State.av240 152750021 := L136.paid State.av240
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1056,1060,23,24⟩ State.av239 151336715 := PieceCheck.fee F240.valid n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,23,24⟩ State.av239 151336715 := PieceCheck.cutX 2 (by decide) 524 n0514 n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,23,24⟩ State.av233 145605154 := PieceCheck.fee F239.valid n0513
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,11,12⟩ State.av233 145605154 := PieceCheck.cutT 2 (by decide) 23 n0502 n0512
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,11,12⟩ State.av225 139044251 := PieceCheck.fee F233.valid n0501
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,264,265,11,12⟩ State.av225 139044251 := PieceCheck.cutX 2 (by decide) 260 n0486 n0500
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,264,265,11,12⟩ State.av224 137502341 := PieceCheck.fee F225.valid n0485
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,530,532,22,23⟩ State.av243 145311992 := L137.paid State.av243
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,530,532,22,23⟩ State.av242 143035089 := PieceCheck.fee F243.valid n0522
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,530,532,23,24⟩ State.av242 143035089 := L138.paid State.av242
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,530,532,11,12⟩ State.av242 143035089 := PieceCheck.cutT 2 (by decide) 23 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,530,532,11,12⟩ State.av241 141274747 := PieceCheck.fee F242.valid n0520
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,22,23⟩ State.av245 148098150 := L139.paid State.av245
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,22,23⟩ State.av244 145261300 := PieceCheck.fee F245.valid n0527
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,23,24⟩ State.av246 146988227 := L140.paid State.av246
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,530,532,23,24⟩ State.av244 145261300 := PieceCheck.fee F246.valid n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,530,532,11,12⟩ State.av244 145261300 := PieceCheck.cutT 2 (by decide) 23 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,530,532,11,12⟩ State.av241 141274747 := PieceCheck.fee F244.valid n0525
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,265,266,11,12⟩ State.av241 141274747 := PieceCheck.cutX 2 (by decide) 260 n0519 n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,265,266,11,12⟩ State.av224 137502341 := PieceCheck.fee F241.valid n0518
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,11,12⟩ State.av224 137502341 := PieceCheck.cutY 2 (by decide) 265 n0484 n0517
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,11,12⟩ State.av190 133064888 := PieceCheck.fee F224.valid n0483
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,132,133,5,6⟩ State.av190 133064888 := PieceCheck.cutT 2 (by decide) 11 n0410 n0482
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,132,133,5,6⟩ State.av189 129492786 := PieceCheck.fee F190.valid n0409
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,266,268,10,11⟩ State.av249 139585665 := L141.paid State.av249
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,266,268,10,11⟩ State.av248 138270021 := PieceCheck.fee F249.valid n0535
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,532,534,20,21⟩ State.av252 145509336 := L142.paid State.av252
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,532,534,20,21⟩ State.av251 144445603 := PieceCheck.fee F252.valid n0541
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,532,534,21,22⟩ State.av251 144445603 := L143.paid State.av251
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,532,534,10,11⟩ State.av251 144445603 := PieceCheck.cutT 2 (by decide) 21 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,532,534,10,11⟩ State.av250 141175456 := PieceCheck.fee F251.valid n0539
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,534,536,10,11⟩ State.av250 141175456 := L144.paid State.av250
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,266,268,10,11⟩ State.av250 141175456 := PieceCheck.cutY 2 (by decide) 534 n0538 n0543
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,266,268,10,11⟩ State.av248 138270021 := PieceCheck.fee F250.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,10,11⟩ State.av248 138270021 := PieceCheck.cutX 2 (by decide) 130 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,10,11⟩ State.av247 135964266 := PieceCheck.fee F248.valid n0533
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,266,268,11,12⟩ State.av253 138883654 := L145.paid State.av253
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,266,268,11,12⟩ State.av254 142138146 := L146.paid State.av254
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,266,268,11,12⟩ State.av253 138883654 := PieceCheck.fee F254.valid n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,11,12⟩ State.av253 138883654 := PieceCheck.cutX 2 (by decide) 130 n0546 n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,11,12⟩ State.av247 135964266 := PieceCheck.fee F253.valid n0545
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,133,134,5,6⟩ State.av247 135964266 := PieceCheck.cutT 2 (by decide) 11 n0532 n0544
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,133,134,5,6⟩ State.av189 129492786 := PieceCheck.fee F247.valid n0531
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,66,67,5,6⟩ State.av189 129492786 := PieceCheck.cutY 2 (by decide) 133 n0408 n0530
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,66,67,5,6⟩ State.av001 108057080 := PieceCheck.fee F189.valid n0407
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,66,67,2,3⟩ State.av001 108057080 := PieceCheck.cutT 2 (by decide) 5 n0004 n0406
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,66,67,2,3⟩ State.av000 78630919 := PieceCheck.fee F001.valid n0003
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,48,49⟩ State.av262 149463799 := L147.paid State.av262
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,48,49⟩ State.av261 147475675 := PieceCheck.fee F262.valid n0564
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,49,50⟩ State.av263 149463799 := L148.paid State.av263
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,49,50⟩ State.av261 147475675 := PieceCheck.fee F263.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,24,25⟩ State.av261 147475675 := PieceCheck.cutT 2 (by decide) 49 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,24,25⟩ State.av260 143848398 := PieceCheck.fee F261.valid n0562
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,50,51⟩ State.av265 148849402 := L149.paid State.av265
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,50,51⟩ State.av264 147417588 := PieceCheck.fee F265.valid n0570
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,51,52⟩ State.av266 148352461 := L150.paid State.av266
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,51,52⟩ State.av264 147417588 := PieceCheck.fee F266.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,25,26⟩ State.av264 147417588 := PieceCheck.cutT 2 (by decide) 51 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,25,26⟩ State.av260 143848398 := PieceCheck.fee F264.valid n0568
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,528,530,12,13⟩ State.av260 143848398 := PieceCheck.cutT 2 (by decide) 25 n0561 n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,528,530,12,13⟩ State.av259 143203264 := PieceCheck.fee F260.valid n0560
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,530,532,12,13⟩ State.av259 143203264 := L151.paid State.av259
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,264,266,12,13⟩ State.av259 143203264 := PieceCheck.cutY 2 (by decide) 530 n0559 n0573
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,264,266,12,13⟩ State.av258 141457721 := PieceCheck.fee F259.valid n0558
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,48,49⟩ State.av270 151753271 := L152.paid State.av270
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,48,49⟩ State.av269 151307664 := PieceCheck.fee F270.valid n0581
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,49,50⟩ State.av269 151307664 := L153.paid State.av269
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,24,25⟩ State.av269 151307664 := PieceCheck.cutT 2 (by decide) 49 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,24,25⟩ State.av268 147597002 := PieceCheck.fee F269.valid n0579
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,25,26⟩ State.av271 150485880 := L154.paid State.av271
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,25,26⟩ State.av268 147597002 := PieceCheck.fee F271.valid n0584
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,12,13⟩ State.av268 147597002 := PieceCheck.cutT 2 (by decide) 25 n0578 n0583
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,12,13⟩ State.av267 145410971 := PieceCheck.fee F268.valid n0577
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,530,532,12,13⟩ State.av272 146640770 := L155.paid State.av272
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,530,532,12,13⟩ State.av267 145410971 := PieceCheck.fee F272.valid n0586
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,264,266,12,13⟩ State.av267 145410971 := PieceCheck.cutY 2 (by decide) 530 n0576 n0585
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,264,266,12,13⟩ State.av258 141457721 := PieceCheck.fee F267.valid n0575
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,12,13⟩ State.av258 141457721 := PieceCheck.cutX 2 (by decide) 130 n0557 n0574
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,12,13⟩ State.av257 131823472 := PieceCheck.fee F258.valid n0556
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,52,53⟩ State.av277 147566316 := L156.paid State.av277
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,52,53⟩ State.av276 146487637 := PieceCheck.fee F277.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,53,54⟩ State.av278 147183712 := L157.paid State.av278
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,528,530,53,54⟩ State.av276 146487637 := PieceCheck.fee F278.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,26,27⟩ State.av276 146487637 := PieceCheck.cutT 2 (by decide) 53 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,26,27⟩ State.av275 144926001 := PieceCheck.fee F276.valid n0594
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,27,28⟩ State.av279 146307510 := L158.paid State.av279
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,528,530,27,28⟩ State.av275 144926001 := PieceCheck.fee F279.valid n0600
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,528,530,13,14⟩ State.av275 144926001 := PieceCheck.cutT 2 (by decide) 27 n0593 n0599
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,528,530,13,14⟩ State.av274 142833070 := PieceCheck.fee F275.valid n0592
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,26,27⟩ State.av281 149788717 := L159.paid State.av281
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,26,27⟩ State.av280 147031487 := PieceCheck.fee F281.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,27,28⟩ State.av282 149452265 := L160.paid State.av282
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,27,28⟩ State.av280 147031487 := PieceCheck.fee F282.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,13,14⟩ State.av280 147031487 := PieceCheck.cutT 2 (by decide) 27 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,13,14⟩ State.av274 142833070 := PieceCheck.fee F280.valid n0602
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,264,265,13,14⟩ State.av274 142833070 := PieceCheck.cutX 2 (by decide) 260 n0591 n0601
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,264,265,13,14⟩ State.av273 140645943 := PieceCheck.fee F274.valid n0590
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,265,266,26,27⟩ State.av284 143583950 := L161.paid State.av284
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,265,266,26,27⟩ State.av283 142140480 := PieceCheck.fee F284.valid n0610
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,265,266,27,28⟩ State.av285 143416641 := L162.paid State.av285
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,265,266,27,28⟩ State.av283 142140480 := PieceCheck.fee F285.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,265,266,13,14⟩ State.av283 142140480 := PieceCheck.cutT 2 (by decide) 27 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,265,266,13,14⟩ State.av273 140645943 := PieceCheck.fee F283.valid n0608
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,13,14⟩ State.av273 140645943 := PieceCheck.cutY 2 (by decide) 265 n0589 n0607
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,13,14⟩ State.av257 131823472 := PieceCheck.fee F273.valid n0588
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,132,133,6,7⟩ State.av257 131823472 := PieceCheck.cutT 2 (by decide) 13 n0555 n0587
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,132,133,6,7⟩ State.av256 130058884 := PieceCheck.fee F257.valid n0554
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,133,134,24,25⟩ State.av287 139882721 := L163.paid State.av287
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,133,134,25,26⟩ State.av287 139882721 := L164.paid State.av287
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,12,13⟩ State.av287 139882721 := PieceCheck.cutT 2 (by decide) 25 n0617 n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,12,13⟩ State.av286 134444334 := PieceCheck.fee F287.valid n0616
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,13,14⟩ State.av288 137341225 := L165.paid State.av288
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,13,14⟩ State.av286 134444334 := PieceCheck.fee F288.valid n0620
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,133,134,6,7⟩ State.av286 134444334 := PieceCheck.cutT 2 (by decide) 13 n0615 n0619
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,133,134,6,7⟩ State.av256 130058884 := PieceCheck.fee F286.valid n0614
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,66,67,6,7⟩ State.av256 130058884 := PieceCheck.cutY 2 (by decide) 133 n0553 n0613
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,66,67,6,7⟩ State.av255 109498939 := PieceCheck.fee F256.valid n0552
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,264,266,28,29⟩ State.av293 144816518 := L166.paid State.av293
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,264,266,28,29⟩ State.av292 143500385 := PieceCheck.fee F293.valid n0630
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,264,266,29,30⟩ State.av294 143836837 := L167.paid State.av294
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,264,266,29,30⟩ State.av292 143500385 := PieceCheck.fee F294.valid n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,264,266,14,15⟩ State.av292 143500385 := PieceCheck.cutT 2 (by decide) 29 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,264,266,14,15⟩ State.av291 139286718 := PieceCheck.fee F292.valid n0628
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,28,29⟩ State.av297 148652011 := L168.paid State.av297
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,28,29⟩ State.av296 142990384 := PieceCheck.fee F297.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,29,30⟩ State.av298 148233052 := L169.paid State.av298
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,29,30⟩ State.av296 142990384 := PieceCheck.fee F298.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,14,15⟩ State.av296 142990384 := PieceCheck.cutT 2 (by decide) 29 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,14,15⟩ State.av295 140930920 := PieceCheck.fee F296.valid n0636
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,530,532,14,15⟩ State.av299 141905939 := L170.paid State.av299
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,530,532,14,15⟩ State.av295 140930920 := PieceCheck.fee F299.valid n0642
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,264,266,14,15⟩ State.av295 140930920 := PieceCheck.cutY 2 (by decide) 530 n0635 n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,264,266,14,15⟩ State.av291 139286718 := PieceCheck.fee F295.valid n0634
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,14,15⟩ State.av291 139286718 := PieceCheck.cutX 2 (by decide) 130 n0627 n0633
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,14,15⟩ State.av290 131805616 := PieceCheck.fee F291.valid n0626
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,528,530,15,16⟩ State.av302 142155027 := L171.paid State.av302
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,528,530,15,16⟩ State.av301 139698973 := PieceCheck.fee F302.valid n0648
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,60,61⟩ State.av305 147671683 := L172.paid State.av305
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,60,61⟩ State.av304 145629732 := PieceCheck.fee F305.valid n0654
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,61,62⟩ State.av306 147671683 := L173.paid State.av306
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,61,62⟩ State.av304 145629732 := PieceCheck.fee F306.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,30,31⟩ State.av304 145629732 := PieceCheck.cutT 2 (by decide) 61 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,30,31⟩ State.av303 142824645 := PieceCheck.fee F304.valid n0652
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,62,63⟩ State.av308 147527607 := L174.paid State.av308
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,62,63⟩ State.av307 145485656 := PieceCheck.fee F308.valid n0660
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,63,64⟩ State.av309 146595579 := L175.paid State.av309
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,528,530,63,64⟩ State.av307 145485656 := PieceCheck.fee F309.valid n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,31,32⟩ State.av307 145485656 := PieceCheck.cutT 2 (by decide) 63 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,528,530,31,32⟩ State.av303 142824645 := PieceCheck.fee F307.valid n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,15,16⟩ State.av303 142824645 := PieceCheck.cutT 2 (by decide) 31 n0651 n0657
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,528,530,15,16⟩ State.av301 139698973 := PieceCheck.fee F303.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,264,265,15,16⟩ State.av301 139698973 := PieceCheck.cutX 2 (by decide) 260 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,264,265,15,16⟩ State.av300 139258114 := PieceCheck.fee F301.valid n0646
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,265,266,15,16⟩ State.av310 140129307 := L176.paid State.av310
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,16,128,132,265,266,15,16⟩ State.av300 139258114 := PieceCheck.fee F310.valid n0664
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,15,16⟩ State.av300 139258114 := PieceCheck.cutY 2 (by decide) 265 n0645 n0663
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,132,133,15,16⟩ State.av290 131805616 := PieceCheck.fee F300.valid n0644
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,132,133,7,8⟩ State.av290 131805616 := PieceCheck.cutT 2 (by decide) 15 n0625 n0643
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,132,133,7,8⟩ State.av289 126751075 := PieceCheck.fee F290.valid n0624
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,14,15⟩ State.av312 134189250 := L177.paid State.av312
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,14,15⟩ State.av311 129142299 := PieceCheck.fee F312.valid n0668
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,15,16⟩ State.av313 131197488 := L178.paid State.av313
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,133,134,15,16⟩ State.av311 129142299 := PieceCheck.fee F313.valid n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,133,134,7,8⟩ State.av311 129142299 := PieceCheck.cutT 2 (by decide) 15 n0667 n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,133,134,7,8⟩ State.av289 126751075 := PieceCheck.fee F311.valid n0666
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,66,67,7,8⟩ State.av289 126751075 := PieceCheck.cutY 2 (by decide) 133 n0623 n0665
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,66,67,7,8⟩ State.av255 109498939 := PieceCheck.fee F289.valid n0622
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,66,67,3,4⟩ State.av255 109498939 := PieceCheck.cutT 2 (by decide) 7 n0551 n0621
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,66,67,3,4⟩ State.av000 78630919 := PieceCheck.fee F255.valid n0550
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,32,33,66,67,1,2⟩ State.av000 78630919 := PieceCheck.cutT 2 (by decide) 3 n0002 n0549
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,32,33,66,67,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,66,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_66_5
