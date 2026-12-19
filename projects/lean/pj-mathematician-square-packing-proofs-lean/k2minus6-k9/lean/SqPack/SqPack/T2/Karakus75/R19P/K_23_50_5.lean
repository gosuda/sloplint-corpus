import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_23_50_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,5,0,5,2,2,1,0,4,0,0,0,0,2,0,0,2,0,1,0,1,0,1,3,2,0,3,2,1,0,0,3,2,44,31,13,1,17,16,4,1,1,3,1,2,0,0,0,6,2,2,5,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,0,4,2,2,2,0,10,19,4,0,12,18,0,5,24,46,37,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,8,0,4,9,8,1,0,11,26,17,1972,9,0,16,11,17,2,4,1,29,6,5,4,1,3,1,4,0,0,1,15,2,10,7,1,7,0,4,3,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,27,4,2,7,1,20,11,9,38,4,5,4,9,5,4,3,11,1,8,0,0,5,0,1,1,0,11,1,8,14,3,9,3,2,6,1,3,6,1,2,6,5,4,3,6,4,1,12,0,7,1,12,0,3,34,84,22,0,37,5,24,4,22,20,5,103,16,40,6,9,1,6,37,4,22,29,7,5,3,0,5,11,2,27,5,0,2,0,5,1,4,5,0,0,1,6,6,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,2,1,1,0,1,3,0,1,0,0,1,0,0,2,0,0,0,0,3,0,1,3,0,1,3,0,0,0,0,2,3,0,1,2,1,0,2,0,0,1,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,0,1,2,1,5,0,1,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,4,0,2,3,2,0,0,0,5,0,0,2,0,5,0,1,3,0,5,0,0,1,4,10,3,1,1,1,0,23,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,0,2,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [24,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,3,0,2,3,0,2,0,0,2,0,0,0,2,0,0,0,117,2,4,7,12,17,8,1,2,8,3,0,3,1,1,5,0,7,2,3,2,2,0,5,9,0,5,8,0,0,0,2,2,1,0,1,1,1,2,5,1,0,1,3,2,0,2,0,0,1,0,0,2,4,1,8,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,3,3,1,1,0,0,0,2,0,0,3,3,0,2,0,0,1,0,0,4,2,103,1,2,0,28,1,0,20,3,2,0,5,2,5,2,1,0,2,0,0,4,0,0,0,0,1,1,0,0,2,2,0,1,2,3,1,5,1,0,3,2,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,1,2,2,0,0,0,1,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,3,0,1,1,1,0,1,0,3,2,1,0,1,2,4,0,0,3,1,1,8,22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,0,0,3,3,2,0,1,5,84,5,8,18,0,0,0,0,2,1,16,6,0,0,1,0,0,5,2,0,1,2,2,1,0,0,2,0,0,1,0,8,2,0,2,0,5,3,4,1,1,4,6,4,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [147,45,0,1,3,0,1,0,0,8,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [127]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,1,2,1,1,0,2,2,1,0,5,84,14,4,4,12,2,1,11,4,6,1,1,0,0,11,2,4,1,2,0,0,1,0,8,2,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,2,1,6,6]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [111,24,0,0,0,24,9,25,1,1,0,0,0,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,2,2,0,1,0,81,8,0,0,10,18,3,5,30,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [15,1,74,0,4,0,1,0,1,0,5,13,0,0,0,0,20,6,2,0,5,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,0,2,1,13,0,95,23,12,2,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [69]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,5,1,65,0,6,3,21,10,12,3,6,12,0,0,0,0,0,0,0,0,0,6]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [151,0,0,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,2,3,11,37,3,1,0,36,9,8,6,11]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [12,10,20,2,5,1,0,1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,2,110,6,11,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [53]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,0,7,0,8,0,29,1,1,0,1,1,2,0,37,10,20,0,0,0,0,0,0,0,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [8,0,25,2,6,14,28,9,19,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [35,44,5,28]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,1,3,117,10,13,10,4,9,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def av020 := keep p020 av007
def p021 : List ℕ := [7,2,84,33,9,9,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,2,4,78,9,0,19,0,0,0,17,4,2,19,0,0,1,0,0,1,0,2,0,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [167]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,0,1,7,74,0,4,2,1,0,19,0,0,0,6,10,4,2,0,4,13,0,0,1,0,0,0,0,0,0,1,0,1,1,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [6,73,32,2,3,0,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,66,40,29,1,0,0,1,1,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,5,59,0,9,30,17,11,1,0,0,0,0,1,1,1,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [67,43,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,0,0,0,0,1,1,0,0,0,0,0,0,0,4,3,4,2,1,2,1,1,2,0,102,6,4,22,0,10,2,6,6,6,2,5,4,3,12,10,12,15,4,2,2,0,1,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [4,0,0,0,0,2,0,1,0,2,2,0,1,3,0,0,86,2,3,0,5,3,0,4,13,2,1,2,9,11,0,2,1,12,1,2,0,4,0,0,0,0,0,1,0,0,2,2,1,0,0,0,3,1,4,1,0,3,0,1,1,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,16]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,90,86,4,8,5,0,2,4,2,0,0,0,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,3,86,33,3,3,7,32,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [8,1,1,0,0,0,0,63,0,6,5,1,0,10,41,0,11,2,8,11,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,56,0,1,0,11,0,1,2,1,0,0,4,0,13,0,0,0,0,10,7,0,6,2,0,0,3,0,1,0,1,0,7,2,0,1,0,0,0,0,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,0,5,127,1,0,0,0,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,0,0,87,17,8,13,0,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,0,0,41,3,2,0,1,35,17,8,11,1,0,2,0,0,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [7,1,0,41,3,2,0,1,1,0,32,17,0,5,1]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [7,0,1,0,31,0,5,0,0,11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [34,3,72,1,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,0,4,0,4,0,19,1,1,42,10,3,14,1,0,0,0,1,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,1,0,11,0,2,1,4,6,35,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [92]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,0,0,6,78,2,1,2,5,2,0,12,1,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [113]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [46,5,72]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,40,0,0,3,34,2,14,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [1,0,1,0,0,5,0,0,20,2,0,40,1,1,10,6,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [28]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [30,56,3,1,1,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [93]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [28,42,21]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [4,0,0,5,1,20,0,0,0,0,1,3,9,9,14,1,1,4,5,6,0,0,0,2]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [2,1,4,0,58,2,10,0,0,1,1,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [24,39]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,4,23,34,0,2,11,0,0,0,1,1,0,0]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [22,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [65,19]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,0,0,4,0,1,0,51,0,0,1,0,1,8,0,0,4,3,19,1,0,0,10,7,4,2,3,0,2,0,3,0,0,0,7,2,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av059 := keep p059 av033
def p060 : List ℕ := [71,0,19,17,7,19,0,2,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [48,91]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [48,97]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [5,0,39,1,0,0,0,1,0,2,0,21,14,3,6,4,2,0,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [60,0,18,14,3,2,1,12,0,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,0,29,0,0,0,1,14]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,0,25,1,58,11,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [25,48,27,1,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,0,27,5,37,0,13,10,0,0,0,0,0,0,2]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [25,3,66,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [25,3,47,25]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [86,25,0,0,3,0,0]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [41,2,0,61]
noncomputable def av072 := keep p072 av063
def p073 : List ℕ := [5,0,28,0,0,0,0,13,3,0,18,7,0,5,3,2,1,11,1,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,0,0,1,0,0,0,1,13,1,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [60,4,1,19,0,0,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [15,52,20]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,5,0,10,37,0,2,16,0,0,1,1]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [15]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [37,27,5,4,0,0,0,2,15,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [5,40,21,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,0,24]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [20,65]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [20,2,0,10,50]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [38,50,2,2]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [5,0,28,0,0,0,0,4,8,1,1,0,5,10,1,4,2,0,4,0,0,2,2,1,11,0,0,0,1,1,0]
noncomputable def av086 := keep p086 av072
def p087 : List ℕ := [4,0,0,1,1,15,0,1,1,0,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [79]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [18,42]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [18,42,2,19]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [5,11,0,0,8,14,3,0,6,5,2]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [52,1,13,1,0,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [67]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [22,5]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [43,27]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [39,14,3,0,6,4,0,0,1,0,13,0,0,0,0,0,0,1,1,0,0,1]
noncomputable def av096 := keep p096 av086
def p097 : List ℕ := [83]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,26,3,0,4,17]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [30,7,41]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [30,15,9,23]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [0,0,0,4,1,121,7,14,7,4,0,4,14,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av101 := keep p101 av032
def p102 : List ℕ := [129,6,5,4,0,1,16]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,0,1,0,0,0,4,60,6,1,3,1,0,5,4,3,14,5,2,0,5,1,0,6,2,3,0,0,0,6,2,1,0,3,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [63,1,2,7,6,0,18,0,0,12,2,1,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [132]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,0,3,0,52,2,0,43,4]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [100]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [46,53,0,21,5]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [116,0,7,19,1,0,2,0,0,0,2]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [4,0,1,0,0,0,4,59,0,6,5,2,10,9,3,9,0,2,0,2,0,0,2,0,0,2,2,0,1,5,10,1,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [63,0,0,0,2,11,12,1,3,17,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,0,46,3,1,0,0,7,9,17,16,8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [48,42,6,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [46,0,0,12,10,5,3,3,4,1,27,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [68,12,5,13,1,17,11,0,0]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [0,0,0,0,0,0,0,0,0,2,2,0,2,2,0,0,0,5,86,2,3,0,5,3,5,15,5,0,8,3,11,16,2,0,5,1,0,3,0,5,3,0,5,4,2,3,4,1,3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av116 := keep p116 av029
def p117 : List ℕ := [12,1,97,17,1,1,20,4,12,7,1,1,2,3,0,3,6,3,0,0,2,2,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [177,28]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,1,2,88,43,6,15,3,19,1,0,8]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [9,1,1,0,54,1,0,2,1,0,29,17,1,1,18,0,3,10,7,1,1,1,1,0,3,5,3,0,0,2,2,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3,0,0,1,0,0,0,0,1,43,0,1,0,1,0,1,0,7,0,4,1,0,2,2,1,2,18,3,3,3,2,3,2,0,8,0,2,0,0,2,1,1,7,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [58,26,42,0,0,4,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,37,1,1,0,1,0,12,9,5,3,8,3,4,1,0,1,0,1,16]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [4,0,28,0,0,0,0,1,2,7,0,3,17,1,0,12,1,6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [45,0,15,10,1,5,8,0,0,0,0,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [66,2,15,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [37,31,22]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [4,26,2,2,0,15,1,1,6,3,2,3,9]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [4,1,17,0,1,1,8,1,0,4,7,2,1,1,0,1,1,1,0,6,0,0,0,0,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [58,0,0,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [62]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,13,0,9,10,6,0]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [3,1,11,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [11,7,27,0,0,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [4,2,0,0,0,0,0,0,4,6,3,3,12,0,0,0,1,0,0]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [36]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [22,6,3,3,12,0,0,0,1,1,0,0]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [3,32,12,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [36,0,12,2]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [4,1,17,0,1,1,6,1,1,0,0,4,3,0,1,2,3,0,0,0,0,3,6,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av140 := keep p140 av128
def p141 : List ℕ := [5,13,0,4,12]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [19,16,13,1,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [21,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [4,12,5,5,3,2,0,12,0,0,1,0]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [46,3,8,6,1,1,9,0,1,0,1,0,5,10,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av145 := keep p145 av123
def p146 : List ℕ := [4,31,0,0,0,0,1,0,2,14,2,0,0,8,1,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4,27,0,0,5,0,3,0,0,7,0,0,2,1,0,0,0,2,0,0,1,6,0,0,0,0,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [58,0,0,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [33,14]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [2,1,0,26,0,0,0,1,2,0,3,3,2,2,1,0,1,0,1,1,4,1,6,0,0,0,0,0,0,0,0,0,0]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [36,7,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [31,3,0,5,1,0,3,2]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [28]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3,0,0,1,0,0,0,0,0,40,1,0,0,0,1,0,0,0,19,0,10,7,1,3,8,1,1,2,0,2,2,2,0,0,0,2,1,2,0,2,1,2,3,10,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av154 := keep p154 av120
def p155 : List ℕ := [58,4,26,24,12,0,1,1,1,1,0,0,0,0,0,0,0,1,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,0,33,2,4,0,0,2,3,8,5,5,2,2,0,13,2,3,3,0,11]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [4,30,0,11,0,4,5,11,1,0,4,1,0,0,0,1,7,7,3,0,1,0,0,0,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [46,44,0,1,0,0,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [4,27,1,0,0,1,2,14,2,0,2,4]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [4,1,17,0,1,1,0,0,0,5,0,5,0,5,1,4,0,0,5,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [19,23,15,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [19,3,19,15,2,0,0,0]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [2,34,10,9,11,0,0,6,0,0,0,0,0,0,0,0,0,0]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [29,0,4,12,0,11]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3,1,20,1,0,4,3,12,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [21,0,5,14,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [4,16,0,5,4,0,4,3,4,0,2]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [37]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [4,28,1,0,7,3,0,4,5,9,4,2,1,2,0,0,1,7,11,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av169 := keep p169 av156
def p170 : List ℕ := [62,1,20,5,0,0,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [4,28,1,6,10,0,13,12]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [4,0,0,17,0,1,0,0,2,1,5,10,0,3,1,5,1,10]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2,1,13,0,2,0,0,3,11,0,16]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [21,5,0,4,4,0,16]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [14,0,11,0,4,4,15,0,0,0]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [19,13,4,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [2,50,1,4,8,5,7,0,0,0]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [50,2,1,15]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,0,0,18,1,1,2,1,5,12]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [20,1,7,15,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [20,1]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [3,0,0,18,1,0,0,36,2]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [3,110,1,3,11,1,1,2,0,0,1,1,0,4,3,2,1,2,6,24,3,7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av183 := keep p183 av119
def p184 : List ℕ := [4,2,0,1,65,0,15,10,2,14,1,1,2,1,4,0,0,0,0,1,4,0,5,0,0,1,1,1,0,0,2,5,2,0,0,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [9,54,0,0,0,0,0,0,1,0,3,9,5,5,2,2,0,8,2,0,2,4,9]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [2,8,49,21,6,8,16]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2,1,0,0,1,0,39,1,0,0,0,0,0,0,6,17,16,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [40,3,10,1,9,29,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [36,5,6,14,4,12,6]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [36,32,12]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [8,1,2,60,2,22,6,3,2,7,1,1,0,1,0,2,2,0,2,0,0,4,0,0,4,1,1,1,1,0,3,5,2,0,0,1,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av191 := keep p191 av183
def p192 : List ℕ := [4,2,55,1,0,0,0,3,0,46,0,8,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,6,41,1,0,1,2,0,1,0,24,9,27]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [70,10]
noncomputable def av194 := keep p194 av193
end State
namespace L000
def region : Geom := ⟨20,16,23,24,50,51,8,9⟩
noncomputable def hor := Physical.table [(38,3),(0,8),(0,4193787),(1,1),(0,7),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,16383),(0,2047),(0,4095),(0,511),(0,2047),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536743955),(0,2),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305843000722325515),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,260096),(0,64768),(0,7680),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95230013 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,23,24,50,51,18,19⟩
noncomputable def hor := Physical.table [(39,8),(0,8388091),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,8191),(0,4095),(0,4095),(0,511),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536745115),(0,2),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842450966511627),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,392448),(0,32256),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99502884 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,23,24,50,51,19,20⟩
noncomputable def hor := Physical.table [(39,8),(0,209714683),(1,1),(0,3),(0,383),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,16383),(0,4095),(0,4095),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536761491),(0,2),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,32256),(0,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100596372 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,46,47,100,102,10,11⟩
noncomputable def hor := Physical.table [(38,3),(0,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,16383),(0,2047),(0,4095),(0,511),(0,2047),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835299840),(0,2305843000722325515),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,260096),(0,523520),(0,32256),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104387550 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,46,47,100,102,11,12⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,16383),(0,4095),(0,4095),(0,511),(0,2047),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,260096),(0,523520),(0,32256),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104387550 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,94,96,200,202,20,21⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,32256),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112589818 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,94,96,200,202,21,22⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114383575 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,188,190,400,404,11,12⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536761819),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,32256),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117592524 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,380,384,800,804,11,12⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121798590 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,380,384,804,808,22,23⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126837242 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,380,384,804,808,46,47⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133134273 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,380,384,804,808,94,95⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135454490 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,380,384,804,808,95,96⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137000344 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,188,190,404,408,5,6⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112932886 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,190,192,404,408,20,21⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,32256),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124206370 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,190,192,404,408,21,22⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124792292 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,380,382,808,816,11,12⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126229515 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,382,384,808,816,22,23⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131005477 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,382,384,808,816,46,47⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133858397 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,382,384,808,816,47,48⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536838195),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137093754 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,46,47,100,102,12,13⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,511),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536793107),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,32256),(0,64512),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109712028 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,46,47,100,102,13,14⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,511),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,32256),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109712028 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,188,190,400,404,24,25⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,32256),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128789919 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,188,190,400,404,25,26⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130568917 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,380,384,800,804,24,25⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131473923 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,760,764,1600,1608,25,26⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134817731 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,764,768,1600,1608,50,51⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140021176 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,764,768,1600,1608,51,52⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141405802 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,760,764,1608,1616,24,25⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131283995 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,760,764,1608,1616,25,26⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536789011),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135450575 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,1528,1536,3216,3224,24,25⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139400942 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,1528,1536,3224,3232,48,49⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141819869 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,1528,1536,3224,3232,49,50⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772883),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143933658 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1528,1532,3216,3232,50,51⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144710282 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1532,1536,3216,3232,50,51⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147585053 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1528,1536,3216,3224,51,52⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150250048 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,1528,1536,3224,3232,51,52⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149722191 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,188,190,400,404,26,27⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131104773 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,188,190,400,404,27,28⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772755),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131822543 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,760,764,1600,1608,52,53⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536827387),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140189337 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,760,764,1600,1608,53,54⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142467187 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,760,764,1600,1608,54,55⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143339359 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,760,764,1600,1608,55,56⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144929977 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,16,760,764,1608,1616,13,14⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137830542 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,1528,1536,3200,3208,26,27⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143264326 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,1528,1536,3208,3216,52,53⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147086873 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1528,1536,3208,3216,106,107⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150988354 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1528,1536,3208,3216,107,108⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152167427 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,1528,1532,3216,3232,26,27⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147289776 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,3064,3072,6432,6448,52,53⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772979),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153021438 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,3064,3072,6432,6448,53,54⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772755),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155854135 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,32,3064,3072,6448,6464,26,27⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152412396 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1528,1532,3200,3216,54,55⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772627),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150619819 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,1528,1532,3200,3216,55,56⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536838483),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151892904 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,32,3064,3072,6400,6416,27,28⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152818836 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,32,6128,6136,12832,12864,27,28⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536773075),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155428450 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,6136,6144,12832,12864,54,55⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157708415 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,6136,6144,12832,12864,55,56⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772755),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159484916 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,32,3056,3068,6432,6464,27,28⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152770323 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,3068,3072,6432,6464,54,55⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536776723),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157699084 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,3068,3072,6432,6464,55,56⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157908209 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,8,188,190,404,408,6,7⟩
noncomputable def hor := Physical.table [(40,536784027),(1,1),(0,3),(0,63),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841987107946507),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115951633 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,16,1520,1532,3232,3248,12,13⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135246799 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,32,1532,1536,3232,3248,24,25⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140672761 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,32,1532,1536,3232,3248,25,26⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144402139 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,380,384,812,816,12,13⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136353024 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,16,380,382,808,816,13,14⟩
noncomputable def hor := Physical.table [(40,536775835),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841978518011915),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134072504 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,764,768,1616,1624,26,27⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147976653 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,764,768,1616,1624,27,28⟩
noncomputable def hor := Physical.table [(40,536800443),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313525461003),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151574898 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,16,764,768,1624,1632,13,14⟩
noncomputable def hor := Physical.table [(40,536774675),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145982361 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,16,46,47,100,102,14,15⟩
noncomputable def hor := Physical.table [(39,8),(0,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116140851 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,16,46,47,100,102,15,16⟩
noncomputable def hor := Physical.table [(40,536776091),(1,1),(0,3),(0,63),(0,255),(0,8191),(0,8191),(0,32767),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,268424699),(0,3),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842184651276299),(0,15),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8379392),(0,518144),(0,519424),(0,60928),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117736790 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,188,190,400,404,14,15⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132167612 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,760,764,1600,1608,28,29⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772787),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146441608 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,760,764,1600,1608,29,30⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536776723),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147325644 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,1528,1532,3200,3216,56,57⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536772755),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153295398 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,1528,1532,3200,3216,57,58⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536776723),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154599090 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,3064,3072,6400,6416,56,57⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157143716 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3064,3072,6400,6416,114,115⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160030924 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,3064,3072,6400,6416,115,116⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536739859),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161334616 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,3064,3072,6416,6432,56,57⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536776723),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161251353 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,3064,3072,6416,6432,57,58⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536793107),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162088266 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,1528,1532,3200,3216,29,30⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536793427),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156221475 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,3064,3068,6400,6432,58,59⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536776755),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160959412 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,3068,3072,6400,6432,58,59⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536842259),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163634614 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,1532,1536,3200,3216,59,60⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536777875),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164567028 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,16,760,764,1608,1616,14,15⟩
noncomputable def hor := Physical.table [(40,536841371),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841978518011915),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145318354 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,764,768,1608,1616,56,57⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158473594 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,764,768,1608,1616,57,58⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159476362 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,764,768,1608,1616,58,59⟩
noncomputable def hor := Physical.table [(40,536792219),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842004287815691),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161257604 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,764,768,1608,1616,118,119⟩
noncomputable def hor := Physical.table [(40,536792475),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841918388469771),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162492800 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,764,768,1608,1616,119,120⟩
noncomputable def hor := Physical.table [(40,536776155),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909790146571),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163395614 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,16,188,190,400,404,15,16⟩
noncomputable def hor := Physical.table [(40,536779995),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841918363303947),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139777460 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,380,382,800,808,30,31⟩
noncomputable def hor := Physical.table [(40,536779995),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909798535179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151994812 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,764,768,1600,1608,60,61⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536859835),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164369901 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,764,768,1600,1608,61,62⟩
noncomputable def hor := Physical.table [(40,536775835),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841987107946507),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166281169 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,32,1528,1532,3216,3232,30,31⟩
noncomputable def hor := Physical.table [(40,536791059),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158558657 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,3064,3072,6432,6448,60,61⟩
noncomputable def hor := Physical.table [(40,536775899),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909790146571),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165086762 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,3064,3072,6432,6448,61,62⟩
noncomputable def hor := Physical.table [(40,536774675),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166005841 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,3064,3072,6448,6464,60,61⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160898460 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,3064,3072,6448,6464,61,62⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159483781 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,380,382,800,808,31,32⟩
noncomputable def hor := Physical.table [(40,536774803),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810263838731),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155087164 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,32,1528,1532,3200,3216,31,32⟩
noncomputable def hor := Physical.table [(40,536775891),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162116344 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,1532,1536,3200,3216,62,63⟩
noncomputable def hor := Physical.table [(40,536775827),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842184651276299),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167975333 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,64,6128,6144,12800,12848,63,64⟩
noncomputable def hor := Physical.table [(40,536775891),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168900761 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,64,6128,6144,12848,12864,63,64⟩
noncomputable def hor := Physical.table [(40,536793427),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167617196 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1528,1536,3216,3224,124,125⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165412087 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1528,1536,3216,3224,125,126⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163686918 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,1528,1536,3216,3224,63,64⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161644897 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,32,1528,1536,3224,3232,31,32⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157025842 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,16,188,190,404,408,14,15⟩
noncomputable def hor := Physical.table [(40,536774803),(1,1),(0,3),(0,63),(0,255),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,3),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,15),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8379392),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132720698 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,16,380,382,808,816,14,15⟩
noncomputable def hor := Physical.table [(40,536774675),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144724385 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,32,1528,1536,3232,3240,28,29⟩
noncomputable def hor := Physical.table [(40,536774675),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156977159 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,32,1528,1536,3232,3240,29,30⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155457976 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,16,1528,1536,3240,3248,14,15⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150855716 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,16,764,768,1624,1632,14,15⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146777690 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,16,376,380,808,812,15,16⟩
noncomputable def hor := Physical.table [(40,536772627),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141139012 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,380,384,808,812,30,31⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147754685 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,380,384,808,812,31,32⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145358594 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,16,188,192,406,408,15,16⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,511),(0,15),(0,7),(0,3),(0,536860155),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,523520),(0,65024),(0,64512),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135890868 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L119
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,23,24,50,51,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 39230872 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,23,24,50,51,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 39230872 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,23,24,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 39230872 77112667 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,23,24,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 39230872 77112667 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,23,24,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 77112667 95230013 = true) ∧ (PieceCheck.feeOK ⟨20,16,23,24,50,51,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 95230013 99502884 = true) ∧ (PieceCheck.feeOK ⟨20,32,23,24,50,51,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p004 State.av003 99502884 100596372 = true) ∧ (PieceCheck.feeOK ⟨20,8,23,24,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 77112667 98112919 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,23,24,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 77112667 95230013 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,23,24,50,51,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 95230013 99502884 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,23,24,50,51,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p004 State.av003 99502884 100596372 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,23,24,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 77112667 98112919 = true := And.right (And.right (And.right (G002.all)))
end F005
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,46,47,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 98112919 104387550 = true) ∧ (PieceCheck.feeOK ⟨40,8,47,48,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av005 98112919 104212896 = true) ∧ (PieceCheck.feeOK ⟨80,8,94,96,200,202,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 104212896 109022388 = true) ∧ (PieceCheck.feeOK ⟨80,16,94,96,200,202,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 109022388 112589818 = true) ∧ (PieceCheck.feeOK ⟨80,32,94,96,200,202,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 112589818 114383575 = true) ∧ (PieceCheck.feeOK ⟨80,16,94,96,200,202,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av008 109022388 114874265 = true) ∧ (PieceCheck.feeOK ⟨160,16,188,190,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 114874265 117592524 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av011 114874265 118825983 = true) := by decide +kernel
end G003
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,8,46,47,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 98112919 104387550 = true := And.left (G003.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,8,47,48,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av005 98112919 104212896 = true := And.left (And.right (G003.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,8,94,96,200,202,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 104212896 109022388 = true := And.left (And.right (And.right (G003.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,94,96,200,202,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 109022388 112589818 = true := And.left (And.right (And.right (And.right (G003.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,94,96,200,202,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 112589818 114383575 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,94,96,200,202,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av008 109022388 114874265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,16,188,190,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 114874265 117592524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av011 114874265 118825983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,380,384,800,804,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 118825983 121798590 = true) ∧ (PieceCheck.feeOK ⟨320,16,380,384,804,808,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av013 118825983 125539237 = true) ∧ (PieceCheck.feeOK ⟨320,32,380,384,804,808,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 125539237 126837242 = true) ∧ (PieceCheck.feeOK ⟨320,32,380,384,804,808,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av015 125539237 133134273 = true) ∧ (PieceCheck.feeOK ⟨320,64,380,384,804,808,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p018 State.av017 133134273 135454490 = true) ∧ (PieceCheck.feeOK ⟨320,128,380,384,804,808,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p019 State.av018 135454490 137000344 = true) ∧ (PieceCheck.feeOK ⟨80,8,94,96,202,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av007 104212896 112932886 = true) ∧ (PieceCheck.feeOK ⟨160,8,190,192,404,408,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 112932886 114987767 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,16,380,384,800,804,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 118825983 121798590 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,16,380,384,804,808,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av013 118825983 125539237 = true := And.left (And.right (G004.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,380,384,804,808,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 125539237 126837242 = true := And.left (And.right (And.right (G004.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,380,384,804,808,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av015 125539237 133134273 = true := And.left (And.right (And.right (And.right (G004.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,380,384,804,808,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p018 State.av017 133134273 135454490 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,380,384,804,808,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p019 State.av018 135454490 137000344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,8,94,96,202,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av007 104212896 112932886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,8,190,192,404,408,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 112932886 114987767 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F021
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,190,192,404,408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 114987767 124206370 = true) ∧ (PieceCheck.feeOK ⟨160,32,190,192,404,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av022 124206370 124792292 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av021 114987767 126229515 = true) ∧ (PieceCheck.feeOK ⟨320,16,382,384,808,816,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 126229515 127707824 = true) ∧ (PieceCheck.feeOK ⟨320,32,382,384,808,816,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 127707824 131005477 = true) ∧ (PieceCheck.feeOK ⟨320,32,382,384,808,816,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av025 127707824 133858397 = true) ∧ (PieceCheck.feeOK ⟨320,64,382,384,808,816,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p028 State.av027 133858397 137093754 = true) := by decide +kernel
end G005
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,404,408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 114987767 124206370 = true := And.left (G005.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,190,192,404,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av022 124206370 124792292 = true := And.left (And.right (G005.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av021 114987767 126229515 = true := And.left (And.right (And.right (G005.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,16,382,384,808,816,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 126229515 127707824 = true := And.left (And.right (And.right (And.right (G005.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,382,384,808,816,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 127707824 131005477 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,382,384,808,816,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av025 127707824 133858397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,382,384,808,816,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p028 State.av027 133858397 137093754 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,23,24,50,51,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 39230872 74148360 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨20,4,23,24,50,51,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 39230872 74148360 = true := G006.all
end F029
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,23,24,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 74148360 102029716 = true) ∧ (PieceCheck.feeOK ⟨40,8,46,47,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 102029716 109712028 = true) ∧ (PieceCheck.feeOK ⟨40,8,47,48,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av030 102029716 106781097 = true) ∧ (PieceCheck.feeOK ⟨80,8,94,96,200,202,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 106781097 111179988 = true) := by decide +kernel
end G007
namespace F030
theorem valid : PieceCheck.feeOK ⟨20,8,23,24,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 74148360 102029716 = true := And.left (G007.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,8,46,47,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 102029716 109712028 = true := And.left (And.right (G007.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,8,47,48,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av030 102029716 106781097 = true := And.left (And.right (And.right (G007.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,8,94,96,200,202,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 106781097 111179988 = true := And.right (And.right (And.right (G007.all)))
end F033
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,94,96,200,202,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 111179988 120387748 = true) ∧ (PieceCheck.feeOK ⟨160,16,188,190,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 120387748 124840778 = true) ∧ (PieceCheck.feeOK ⟨160,32,188,190,400,404,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p036 State.av035 124840778 128789919 = true) ∧ (PieceCheck.feeOK ⟨160,32,188,190,400,404,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av035 124840778 130568917 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av034 120387748 124003723 = true) ∧ (PieceCheck.feeOK ⟨320,16,380,384,800,804,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 124003723 126960860 = true) ∧ (PieceCheck.feeOK ⟨320,32,380,384,800,804,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av039 126960860 131473923 = true) := by decide +kernel
end G008
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,94,96,200,202,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 111179988 120387748 = true := And.left (G008.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,16,188,190,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 120387748 124840778 = true := And.left (And.right (G008.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,188,190,400,404,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p036 State.av035 124840778 128789919 = true := And.left (And.right (And.right (G008.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,188,190,400,404,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av035 124840778 130568917 = true := And.left (And.right (And.right (And.right (G008.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av034 120387748 124003723 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,16,380,384,800,804,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 124003723 126960860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,380,384,800,804,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av039 126960860 131473923 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F040
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,380,384,800,804,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av039 126960860 134817731 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1600,1608,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av041 134817731 140021176 = true) ∧ (PieceCheck.feeOK ⟨640,64,764,768,1600,1608,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p043 State.av042 140021176 141405802 = true) ∧ (PieceCheck.feeOK ⟨320,16,380,384,804,808,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av038 124003723 130903955 = true) ∧ (PieceCheck.feeOK ⟨640,16,760,764,1608,1616,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 130903955 131283995 = true) ∧ (PieceCheck.feeOK ⟨640,32,760,764,1608,1616,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av045 131283995 135450575 = true) ∧ (PieceCheck.feeOK ⟨640,16,764,768,1608,1616,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av044 130903955 134952356 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1608,1616,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 134952356 138270464 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1528,1536,3216,3224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 138270464 139400942 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1528,1536,3224,3232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av048 138270464 140516177 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1528,1536,3224,3232,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p051 State.av050 140516177 141819869 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1528,1536,3224,3232,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p052 State.av050 140516177 143933658 = true) := by decide +kernel
end G009
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,380,384,800,804,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av039 126960860 134817731 = true := And.left (G009.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1600,1608,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av041 134817731 140021176 = true := And.left (And.right (G009.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,764,768,1600,1608,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p043 State.av042 140021176 141405802 = true := And.left (And.right (And.right (G009.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,16,380,384,804,808,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av038 124003723 130903955 = true := And.left (And.right (And.right (And.right (G009.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,16,760,764,1608,1616,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 130903955 131283995 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,760,764,1608,1616,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av045 131283995 135450575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,16,764,768,1608,1616,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av044 130903955 134952356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1608,1616,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 134952356 138270464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,32,1528,1536,3216,3224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 138270464 139400942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,32,1528,1536,3224,3232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av048 138270464 140516177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,64,1528,1536,3224,3232,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p051 State.av050 140516177 141819869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,1528,1536,3224,3232,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p052 State.av050 140516177 143933658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F052
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,764,768,1608,1616,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av047 134952356 140774832 = true) ∧ (PieceCheck.feeOK ⟨640,64,764,768,1608,1616,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 140774832 144710282 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1532,1536,3216,3232,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 144710282 147585053 = true) ∧ (PieceCheck.feeOK ⟨640,64,764,768,1608,1616,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p056 State.av053 140774832 148594510 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1528,1536,3216,3224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av056 148594510 150250048 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1528,1536,3224,3232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p058 State.av056 148594510 149722191 = true) ∧ (PieceCheck.feeOK ⟨80,16,94,96,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av033 111179988 124413526 = true) ∧ (PieceCheck.feeOK ⟨160,16,188,190,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 124413526 129220846 = true) ∧ (PieceCheck.feeOK ⟨160,32,188,190,400,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 129220846 131104773 = true) := by decide +kernel
end G010
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1608,1616,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av047 134952356 140774832 = true := And.left (G010.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,764,768,1608,1616,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 140774832 144710282 = true := And.left (And.right (G010.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,1532,1536,3216,3232,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 144710282 147585053 = true := And.left (And.right (And.right (G010.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,764,768,1608,1616,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p056 State.av053 140774832 148594510 = true := And.left (And.right (And.right (And.right (G010.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,1528,1536,3216,3224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av056 148594510 150250048 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,1528,1536,3224,3232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p058 State.av056 148594510 149722191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,16,94,96,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av033 111179988 124413526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,16,188,190,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 124413526 129220846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,188,190,400,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 129220846 131104773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F061
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,188,190,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av060 129220846 131822543 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av059 124413526 131200443 = true) ∧ (PieceCheck.feeOK ⟨320,16,380,382,800,808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 131200443 135080517 = true) ∧ (PieceCheck.feeOK ⟨640,16,760,764,1600,1608,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 135080517 137333415 = true) ∧ (PieceCheck.feeOK ⟨640,32,760,764,1600,1608,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 137333415 140189337 = true) ∧ (PieceCheck.feeOK ⟨640,64,760,764,1600,1608,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av066 140189337 142467187 = true) ∧ (PieceCheck.feeOK ⟨640,32,760,764,1600,1608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av065 137333415 140987436 = true) ∧ (PieceCheck.feeOK ⟨640,64,760,764,1600,1608,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av068 140987436 143339359 = true) ∧ (PieceCheck.feeOK ⟨640,64,760,764,1600,1608,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p070 State.av068 140987436 144929977 = true) ∧ (PieceCheck.feeOK ⟨640,16,760,764,1608,1616,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p071 State.av064 135080517 137830542 = true) ∧ (PieceCheck.feeOK ⟨320,16,382,384,800,808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av063 131200443 132491901 = true) := by decide +kernel
end G011
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,188,190,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av060 129220846 131822543 = true := And.left (G011.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av059 124413526 131200443 = true := And.left (And.right (G011.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,16,380,382,800,808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 131200443 135080517 = true := And.left (And.right (And.right (G011.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,16,760,764,1600,1608,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 135080517 137333415 = true := And.left (And.right (And.right (And.right (G011.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,32,760,764,1600,1608,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 137333415 140189337 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,760,764,1600,1608,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av066 140189337 142467187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,760,764,1600,1608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av065 137333415 140987436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,760,764,1600,1608,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av068 140987436 143339359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,760,764,1600,1608,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p070 State.av068 140987436 144929977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,16,760,764,1608,1616,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p071 State.av064 135080517 137830542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,16,382,384,800,808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av063 131200443 132491901 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F072
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,382,384,800,808,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 132491901 139043486 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1600,1608,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 139043486 142032304 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1528,1536,3200,3208,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 142032304 143264326 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1528,1536,3208,3216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p076 State.av074 142032304 144581766 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1528,1536,3208,3216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 144581766 147086873 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1528,1536,3208,3216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p078 State.av076 144581766 150988354 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1528,1536,3208,3216,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p079 State.av078 150988354 152167427 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1608,1616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av073 139043486 147289776 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1532,1536,3216,3232,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 147289776 149187663 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3064,3072,6432,6448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 149187663 150485724 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3064,3072,6432,6448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 150485724 153021438 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3064,3072,6432,6448,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p084 State.av082 150485724 155854135 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3064,3072,6448,6464,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av081 149187663 152412396 = true) := by decide +kernel
end G012
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,382,384,800,808,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 132491901 139043486 = true := And.left (G012.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1600,1608,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 139043486 142032304 = true := And.left (And.right (G012.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,32,1528,1536,3200,3208,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 142032304 143264326 = true := And.left (And.right (And.right (G012.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,32,1528,1536,3208,3216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p076 State.av074 142032304 144581766 = true := And.left (And.right (And.right (And.right (G012.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1528,1536,3208,3216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 144581766 147086873 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,1528,1536,3208,3216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p078 State.av076 144581766 150988354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1528,1536,3208,3216,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p079 State.av078 150988354 152167427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1608,1616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av073 139043486 147289776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,32,1532,1536,3216,3232,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 147289776 149187663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,32,3064,3072,6432,6448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 149187663 150485724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,64,3064,3072,6432,6448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 150485724 153021438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,64,3064,3072,6432,6448,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p084 State.av082 150485724 155854135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,32,3064,3072,6448,6464,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av081 149187663 152412396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F085
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,382,384,800,808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av072 132491901 142982123 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1600,1608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 142982123 146969511 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1528,1532,3200,3216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 146969511 147415840 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1528,1532,3200,3216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 147415840 150619819 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1528,1532,3200,3216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p090 State.av088 147415840 151892904 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1532,1536,3200,3216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av087 146969511 152818836 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3064,3072,6416,6432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 152818836 155033213 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6128,6136,12832,12864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 155033213 155428450 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6136,6144,12832,12864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av092 155033213 157708415 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6136,6144,12832,12864,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p095 State.av094 157708415 159484916 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1608,1616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av086 142982123 152354665 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3056,3068,6432,6464,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 152354665 152770323 = true) := by decide +kernel
end G013
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,382,384,800,808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av072 132491901 142982123 = true := And.left (G013.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1600,1608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 142982123 146969511 = true := And.left (And.right (G013.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,32,1528,1532,3200,3216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 146969511 147415840 = true := And.left (And.right (And.right (G013.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,1528,1532,3200,3216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 147415840 150619819 = true := And.left (And.right (And.right (And.right (G013.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,1528,1532,3200,3216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p090 State.av088 147415840 151892904 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,32,1532,1536,3200,3216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av087 146969511 152818836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,32,3064,3072,6416,6432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 152818836 155033213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,32,6128,6136,12832,12864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 155033213 155428450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,32,6136,6144,12832,12864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av092 155033213 157708415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,64,6136,6144,12832,12864,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p095 State.av094 157708415 159484916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1608,1616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av086 142982123 152354665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,32,3056,3068,6432,6464,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 152354665 152770323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F097
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,32,3068,3072,6432,6464,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av096 152354665 154279830 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3068,3072,6432,6464,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 154279830 157699084 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3068,3072,6432,6464,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p100 State.av098 154279830 157908209 = true) ∧ (PieceCheck.feeOK ⟨80,8,94,96,202,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p101 State.av032 106781097 115951633 = true) ∧ (PieceCheck.feeOK ⟨160,8,190,192,404,408,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p102 State.av101 115951633 117327338 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av102 117327338 128738108 = true) ∧ (PieceCheck.feeOK ⟨320,16,380,384,808,812,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av103 128738108 133943107 = true) ∧ (PieceCheck.feeOK ⟨1280,16,1520,1532,3232,3248,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av104 133943107 135246799 = true) ∧ (PieceCheck.feeOK ⟨1280,16,1532,1536,3232,3248,12,13⟩ (388057/500000) (4/5) (4/5) State.p106 State.av104 133943107 138700804 = true) := by decide +kernel
end G014
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,32,3068,3072,6432,6464,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av096 152354665 154279830 = true := And.left (G014.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,64,3068,3072,6432,6464,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 154279830 157699084 = true := And.left (And.right (G014.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,64,3068,3072,6432,6464,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p100 State.av098 154279830 157908209 = true := And.left (And.right (And.right (G014.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,8,94,96,202,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p101 State.av032 106781097 115951633 = true := And.left (And.right (And.right (And.right (G014.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,8,190,192,404,408,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p102 State.av101 115951633 117327338 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av102 117327338 128738108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,16,380,384,808,812,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av103 128738108 133943107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,16,1520,1532,3232,3248,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av104 133943107 135246799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,16,1532,1536,3232,3248,12,13⟩ (388057/500000) (4/5) (4/5) State.p106 State.av104 133943107 138700804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F106
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1532,1536,3232,3248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p107 State.av106 138700804 140672761 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1532,1536,3232,3248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p108 State.av106 138700804 144402139 = true) ∧ (PieceCheck.feeOK ⟨320,16,380,384,812,816,12,13⟩ (388057/500000) (4/5) (4/5) State.p109 State.av103 128738108 136353024 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av102 117327338 134072504 = true) ∧ (PieceCheck.feeOK ⟨320,16,382,384,808,816,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 134072504 141395435 = true) ∧ (PieceCheck.feeOK ⟨640,16,764,768,1616,1624,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 141395435 144884204 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1616,1624,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 144884204 147976653 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1616,1624,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av112 144884204 151574898 = true) ∧ (PieceCheck.feeOK ⟨640,16,764,768,1624,1632,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p115 State.av111 141395435 145982361 = true) := by decide +kernel
end G015
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,32,1532,1536,3232,3248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p107 State.av106 138700804 140672761 = true := And.left (G015.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,32,1532,1536,3232,3248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p108 State.av106 138700804 144402139 = true := And.left (And.right (G015.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,16,380,384,812,816,12,13⟩ (388057/500000) (4/5) (4/5) State.p109 State.av103 128738108 136353024 = true := And.left (And.right (And.right (G015.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av102 117327338 134072504 = true := And.left (And.right (And.right (And.right (G015.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,16,382,384,808,816,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 134072504 141395435 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,16,764,768,1616,1624,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 141395435 144884204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1616,1624,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 144884204 147976653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1616,1624,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av112 144884204 151574898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,16,764,768,1624,1632,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p115 State.av111 141395435 145982361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F115
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,23,24,50,51,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av029 74148360 96884967 = true) ∧ (PieceCheck.feeOK ⟨40,8,46,47,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 96884967 116140851 = true) ∧ (PieceCheck.feeOK ⟨40,16,46,47,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av117 116140851 117736790 = true) ∧ (PieceCheck.feeOK ⟨40,8,47,48,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av116 96884967 100626821 = true) := by decide +kernel
end G016
namespace F116
theorem valid : PieceCheck.feeOK ⟨20,8,23,24,50,51,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av029 74148360 96884967 = true := And.left (G016.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨40,8,46,47,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 96884967 116140851 = true := And.left (And.right (G016.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨40,16,46,47,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av117 116140851 117736790 = true := And.left (And.right (And.right (G016.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨40,8,47,48,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av116 96884967 100626821 = true := And.right (And.right (And.right (G016.all)))
end F119
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,94,96,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 100626821 116814073 = true) ∧ (PieceCheck.feeOK ⟨80,16,94,96,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 116814073 129331702 = true) ∧ (PieceCheck.feeOK ⟨160,16,188,190,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 129331702 132167612 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av121 129331702 135106621 = true) ∧ (PieceCheck.feeOK ⟨320,16,380,384,800,804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 135106621 139325896 = true) := by decide +kernel
end G017
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,8,94,96,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 100626821 116814073 = true := And.left (G017.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,16,94,96,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 116814073 129331702 = true := And.left (And.right (G017.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,16,188,190,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 129331702 132167612 = true := And.left (And.right (And.right (G017.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av121 129331702 135106621 = true := And.left (And.right (And.right (And.right (G017.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,16,380,384,800,804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 135106621 139325896 = true := And.right (And.right (And.right (And.right (G017.all))))
end F124
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,16,760,764,1600,1608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 139325896 143149095 = true) ∧ (PieceCheck.feeOK ⟨640,32,760,764,1600,1608,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 143149095 146441608 = true) ∧ (PieceCheck.feeOK ⟨640,32,760,764,1600,1608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av125 143149095 147325644 = true) ∧ (PieceCheck.feeOK ⟨640,16,764,768,1600,1608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av124 139325896 144198001 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1600,1608,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 144198001 151714432 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1528,1532,3200,3216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 151714432 153295398 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1528,1532,3200,3216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p131 State.av130 153295398 154599090 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1532,1536,3200,3216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av129 151714432 154070262 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3064,3072,6400,6416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 154070262 154531001 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3064,3072,6400,6416,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 154531001 157143716 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3064,3072,6400,6416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p135 State.av133 154531001 160030924 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3064,3072,6400,6416,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p136 State.av135 160030924 161334616 = true) := by decide +kernel
end G018
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,16,760,764,1600,1608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 139325896 143149095 = true := And.left (G018.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,760,764,1600,1608,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 143149095 146441608 = true := And.left (And.right (G018.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,760,764,1600,1608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av125 143149095 147325644 = true := And.left (And.right (And.right (G018.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,16,764,768,1600,1608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av124 139325896 144198001 = true := And.left (And.right (And.right (And.right (G018.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1600,1608,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 144198001 151714432 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,32,1528,1532,3200,3216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 151714432 153295398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,1528,1532,3200,3216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p131 State.av130 153295398 154599090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,32,1532,1536,3200,3216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av129 151714432 154070262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,32,3064,3072,6400,6416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 154070262 154531001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,64,3064,3072,6400,6416,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 154531001 157143716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,64,3064,3072,6400,6416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p135 State.av133 154531001 160030924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,3064,3072,6400,6416,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p136 State.av135 160030924 161334616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F136
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,32,3064,3072,6416,6432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av132 154070262 159747745 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3064,3072,6416,6432,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 159747745 161251353 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3064,3072,6416,6432,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p139 State.av137 159747745 162088266 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1600,1608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av128 144198001 156221475 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1532,1536,3200,3216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av140 156221475 158422989 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1532,1536,3200,3216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p142 State.av141 158422989 160959412 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3068,3072,6400,6432,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av142 160959412 163634614 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1532,1536,3200,3216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p144 State.av141 158422989 164567028 = true) ∧ (PieceCheck.feeOK ⟨320,16,380,384,804,808,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p145 State.av123 135106621 145318354 = true) := by decide +kernel
end G019
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,32,3064,3072,6416,6432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av132 154070262 159747745 = true := And.left (G019.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,64,3064,3072,6416,6432,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 159747745 161251353 = true := And.left (And.right (G019.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,64,3064,3072,6416,6432,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p139 State.av137 159747745 162088266 = true := And.left (And.right (And.right (G019.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1600,1608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av128 144198001 156221475 = true := And.left (And.right (And.right (And.right (G019.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,32,1532,1536,3200,3216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av140 156221475 158422989 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,1532,1536,3200,3216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p142 State.av141 158422989 160959412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,64,3068,3072,6400,6432,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av142 160959412 163634614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,1532,1536,3200,3216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p144 State.av141 158422989 164567028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,16,380,384,804,808,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p145 State.av123 135106621 145318354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F145
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,16,764,768,1608,1616,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 145318354 150591058 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1608,1616,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 150591058 156985416 = true) ∧ (PieceCheck.feeOK ⟨640,64,764,768,1608,1616,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 156985416 158473594 = true) ∧ (PieceCheck.feeOK ⟨640,64,764,768,1608,1616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p149 State.av147 156985416 159476362 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1608,1616,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av146 150591058 159598316 = true) ∧ (PieceCheck.feeOK ⟨640,64,764,768,1608,1616,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av150 159598316 161257604 = true) ∧ (PieceCheck.feeOK ⟨640,64,764,768,1608,1616,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p152 State.av150 159598316 162492800 = true) ∧ (PieceCheck.feeOK ⟨640,128,764,768,1608,1616,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p153 State.av152 162492800 163395614 = true) := by decide +kernel
end G020
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,16,764,768,1608,1616,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 145318354 150591058 = true := And.left (G020.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1608,1616,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 150591058 156985416 = true := And.left (And.right (G020.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,764,768,1608,1616,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 156985416 158473594 = true := And.left (And.right (And.right (G020.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,764,768,1608,1616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p149 State.av147 156985416 159476362 = true := And.left (And.right (And.right (And.right (G020.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1608,1616,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av146 150591058 159598316 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,764,768,1608,1616,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av150 159598316 161257604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,764,768,1608,1616,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p152 State.av150 159598316 162492800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,764,768,1608,1616,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p153 State.av152 162492800 163395614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F153
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,94,96,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av120 116814073 131549860 = true) ∧ (PieceCheck.feeOK ⟨160,16,188,190,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p155 State.av154 131549860 139777460 = true) ∧ (PieceCheck.feeOK ⟨160,16,190,192,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av154 131549860 140885466 = true) ∧ (PieceCheck.feeOK ⟨160,32,190,192,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 140885466 149639748 = true) ∧ (PieceCheck.feeOK ⟨320,32,380,382,800,808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 149639748 151994812 = true) := by decide +kernel
end G021
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,16,94,96,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av120 116814073 131549860 = true := And.left (G021.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,16,188,190,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p155 State.av154 131549860 139777460 = true := And.left (And.right (G021.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av154 131549860 140885466 = true := And.left (And.right (And.right (G021.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,190,192,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 140885466 149639748 = true := And.left (And.right (And.right (And.right (G021.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,380,382,800,808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 149639748 151994812 = true := And.right (And.right (And.right (And.right (G021.all))))
end F158
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,382,384,800,808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p159 State.av157 149639748 153985724 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1600,1608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p160 State.av159 153985724 161270167 = true) ∧ (PieceCheck.feeOK ⟨640,64,764,768,1600,1608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 161270167 164369901 = true) ∧ (PieceCheck.feeOK ⟨640,64,764,768,1600,1608,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p162 State.av160 161270167 166281169 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1608,1616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p163 State.av159 153985724 158558657 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1532,1536,3216,3232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 158558657 159483781 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3064,3072,6432,6448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 159483781 161429796 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3064,3072,6432,6448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 161429796 165086762 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3064,3072,6432,6448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p167 State.av165 161429796 166005841 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3064,3072,6448,6464,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p168 State.av164 159483781 160898460 = true) := by decide +kernel
end G022
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,382,384,800,808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p159 State.av157 149639748 153985724 = true := And.left (G022.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1600,1608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p160 State.av159 153985724 161270167 = true := And.left (And.right (G022.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,764,768,1600,1608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 161270167 164369901 = true := And.left (And.right (And.right (G022.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,764,768,1600,1608,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p162 State.av160 161270167 166281169 = true := And.left (And.right (And.right (And.right (G022.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1608,1616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p163 State.av159 153985724 158558657 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,32,1532,1536,3216,3232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 158558657 159483781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,32,3064,3072,6432,6448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 159483781 161429796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,64,3064,3072,6432,6448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 161429796 165086762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,64,3064,3072,6432,6448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p167 State.av165 161429796 166005841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,64,3064,3072,6448,6464,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p168 State.av164 159483781 160898460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F168
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,190,192,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av156 140885466 153552737 = true) ∧ (PieceCheck.feeOK ⟨320,32,380,382,800,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 153552737 155087164 = true) ∧ (PieceCheck.feeOK ⟨320,32,382,384,800,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av169 153552737 155566114 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1600,1608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av171 155566114 162116344 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1532,1536,3200,3216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 162116344 165174789 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1532,1536,3200,3216,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av173 165174789 167975333 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1532,1536,3200,3216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p175 State.av173 165174789 167617196 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6128,6144,12800,12848,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p176 State.av175 167617196 168900761 = true) ∧ (PieceCheck.feeOK ⟨640,32,764,768,1608,1616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av171 155566114 157025842 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1528,1536,3216,3224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av177 157025842 158221548 = true) := by decide +kernel
end G023
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,190,192,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av156 140885466 153552737 = true := And.left (G023.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,380,382,800,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 153552737 155087164 = true := And.left (And.right (G023.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,382,384,800,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av169 153552737 155566114 = true := And.left (And.right (And.right (G023.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1600,1608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av171 155566114 162116344 = true := And.left (And.right (And.right (And.right (G023.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,32,1532,1536,3200,3216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 162116344 165174789 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,1532,1536,3200,3216,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av173 165174789 167975333 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,1532,1536,3200,3216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p175 State.av173 165174789 167617196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,64,6128,6144,12800,12848,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p176 State.av175 167617196 168900761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,764,768,1608,1616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av171 155566114 157025842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,32,1528,1536,3216,3224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av177 157025842 158221548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F178
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1528,1536,3216,3224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av178 158221548 161619120 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1528,1536,3216,3224,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p180 State.av179 161619120 165412087 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1528,1536,3216,3224,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p181 State.av179 161619120 163686918 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1528,1536,3216,3224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p182 State.av178 158221548 161644897 = true) ∧ (PieceCheck.feeOK ⟨80,8,94,96,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p183 State.av119 100626821 115051947 = true) ∧ (PieceCheck.feeOK ⟨80,16,94,96,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 115051947 132720698 = true) := by decide +kernel
end G024
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,1528,1536,3216,3224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av178 158221548 161619120 = true := And.left (G024.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,1528,1536,3216,3224,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p180 State.av179 161619120 165412087 = true := And.left (And.right (G024.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,1528,1536,3216,3224,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p181 State.av179 161619120 163686918 = true := And.left (And.right (And.right (G024.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,1528,1536,3216,3224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p182 State.av178 158221548 161644897 = true := And.left (And.right (And.right (And.right (G024.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,8,94,96,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p183 State.av119 100626821 115051947 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,16,94,96,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 115051947 132720698 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F184
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,190,192,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 132720698 144724385 = true) ∧ (PieceCheck.feeOK ⟨320,16,382,384,808,816,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 144724385 146777690 = true) ∧ (PieceCheck.feeOK ⟨640,16,764,768,1616,1624,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 146777690 150855716 = true) ∧ (PieceCheck.feeOK ⟨1280,16,1528,1536,3232,3240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 150855716 153177674 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1528,1536,3232,3240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 153177674 156977159 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1528,1536,3232,3240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av188 153177674 155457976 = true) ∧ (PieceCheck.feeOK ⟨80,16,94,96,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av183 115051947 135890868 = true) := by decide +kernel
end G025
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,16,190,192,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 132720698 144724385 = true := And.left (G025.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,16,382,384,808,816,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 144724385 146777690 = true := And.left (And.right (G025.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,16,764,768,1616,1624,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 146777690 150855716 = true := And.left (And.right (And.right (G025.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,16,1528,1536,3232,3240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 150855716 153177674 = true := And.left (And.right (And.right (And.right (G025.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,32,1528,1536,3232,3240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 153177674 156977159 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,32,1528,1536,3232,3240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av188 153177674 155457976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,16,94,96,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av183 115051947 135890868 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F191
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,188,192,404,406,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 135890868 141139012 = true) ∧ (PieceCheck.feeOK ⟨320,16,380,384,808,812,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 141139012 145358594 = true) ∧ (PieceCheck.feeOK ⟨320,32,380,384,808,812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 145358594 147754685 = true) := by decide +kernel
end G026
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,16,188,192,404,406,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 135890868 141139012 = true := And.left (G026.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,16,380,384,808,812,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 141139012 145358594 = true := And.left (And.right (G026.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,380,384,808,812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 145358594 147754685 = true := And.right (And.right (G026.all))
end F194
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,23,24,50,51,8,9⟩ State.av002 95230013 := L000.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,23,24,50,51,18,19⟩ State.av003 99502884 := L001.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,32,23,24,50,51,19,20⟩ State.av004 100596372 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,32,23,24,50,51,19,20⟩ State.av003 99502884 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,23,24,50,51,9,10⟩ State.av003 99502884 := PieceCheck.cutT 2 (by decide) 19 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,23,24,50,51,9,10⟩ State.av002 95230013 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,50,51,4,5⟩ State.av002 95230013 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,50,51,4,5⟩ State.av001 77112667 := PieceCheck.fee F002.valid n0005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,46,47,100,102,10,11⟩ State.av006 104387550 := L003.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,46,47,100,102,11,12⟩ State.av006 104387550 := L004.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,8,46,47,100,102,5,6⟩ State.av006 104387550 := PieceCheck.cutT 2 (by decide) 11 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,8,46,47,100,102,5,6⟩ State.av005 98112919 := PieceCheck.fee F006.valid n0015
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,94,96,200,202,20,21⟩ State.av009 112589818 := L005.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,94,96,200,202,21,22⟩ State.av010 114383575 := L006.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,94,96,200,202,21,22⟩ State.av009 112589818 := PieceCheck.fee F010.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,200,202,10,11⟩ State.av009 112589818 := PieceCheck.cutT 2 (by decide) 21 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,200,202,10,11⟩ State.av008 109022388 := PieceCheck.fee F009.valid n0023
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,400,404,11,12⟩ State.av012 117592524 := L007.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,400,404,11,12⟩ State.av011 114874265 := PieceCheck.fee F012.valid n0030
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,800,804,11,12⟩ State.av014 121798590 := L008.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,800,804,11,12⟩ State.av013 118825983 := PieceCheck.fee F014.valid n0034
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,804,808,22,23⟩ State.av016 126837242 := L009.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,804,808,22,23⟩ State.av015 125539237 := PieceCheck.fee F016.valid n0038
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,380,384,804,808,46,47⟩ State.av017 133134273 := L010.paid State.av017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,380,384,804,808,94,95⟩ State.av018 135454490 := L011.paid State.av018
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,380,384,804,808,95,96⟩ State.av019 137000344 := L012.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,380,384,804,808,95,96⟩ State.av018 135454490 := PieceCheck.fee F019.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,380,384,804,808,47,48⟩ State.av018 135454490 := PieceCheck.cutT 2 (by decide) 95 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,380,384,804,808,47,48⟩ State.av017 133134273 := PieceCheck.fee F018.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,804,808,23,24⟩ State.av017 133134273 := PieceCheck.cutT 2 (by decide) 47 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,804,808,23,24⟩ State.av015 125539237 := PieceCheck.fee F017.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,804,808,11,12⟩ State.av015 125539237 := PieceCheck.cutT 2 (by decide) 23 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,804,808,11,12⟩ State.av013 118825983 := PieceCheck.fee F015.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,400,404,11,12⟩ State.av013 118825983 := PieceCheck.cutY 2 (by decide) 804 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,400,404,11,12⟩ State.av011 114874265 := PieceCheck.fee F013.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,200,202,11,12⟩ State.av011 114874265 := PieceCheck.cutX 2 (by decide) 190 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,200,202,11,12⟩ State.av008 109022388 := PieceCheck.fee F011.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,200,202,5,6⟩ State.av008 109022388 := PieceCheck.cutT 2 (by decide) 11 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,200,202,5,6⟩ State.av007 104212896 := PieceCheck.fee F008.valid n0021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,8,188,190,404,408,5,6⟩ State.av020 112932886 := L013.paid State.av020
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,190,192,404,408,20,21⟩ State.av022 124206370 := L014.paid State.av022
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,190,192,404,408,21,22⟩ State.av023 124792292 := L015.paid State.av023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,190,192,404,408,21,22⟩ State.av022 124206370 := PieceCheck.fee F023.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,404,408,10,11⟩ State.av022 124206370 := PieceCheck.cutT 2 (by decide) 21 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,404,408,10,11⟩ State.av021 114987767 := PieceCheck.fee F022.valid n0053
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,16,380,382,808,816,11,12⟩ State.av024 126229515 := L016.paid State.av024
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,808,816,22,23⟩ State.av026 131005477 := L017.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,808,816,22,23⟩ State.av025 127707824 := PieceCheck.fee F026.valid n0063
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,382,384,808,816,46,47⟩ State.av027 133858397 := L018.paid State.av027
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,382,384,808,816,47,48⟩ State.av028 137093754 := L019.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,382,384,808,816,47,48⟩ State.av027 133858397 := PieceCheck.fee F028.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,808,816,23,24⟩ State.av027 133858397 := PieceCheck.cutT 2 (by decide) 47 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,808,816,23,24⟩ State.av025 127707824 := PieceCheck.fee F027.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,16,382,384,808,816,11,12⟩ State.av025 127707824 := PieceCheck.cutT 2 (by decide) 23 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,16,382,384,808,816,11,12⟩ State.av024 126229515 := PieceCheck.fee F025.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,404,408,11,12⟩ State.av024 126229515 := PieceCheck.cutX 2 (by decide) 382 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,404,408,11,12⟩ State.av021 114987767 := PieceCheck.fee F024.valid n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,8,190,192,404,408,5,6⟩ State.av021 114987767 := PieceCheck.cutT 2 (by decide) 11 n0052 n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,8,190,192,404,408,5,6⟩ State.av020 112932886 := PieceCheck.fee F021.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,202,204,5,6⟩ State.av020 112932886 := PieceCheck.cutX 2 (by decide) 190 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,202,204,5,6⟩ State.av007 104212896 := PieceCheck.fee F020.valid n0048
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,8,47,48,100,102,5,6⟩ State.av007 104212896 := PieceCheck.cutY 2 (by decide) 202 n0020 n0047
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,8,47,48,100,102,5,6⟩ State.av005 98112919 := PieceCheck.fee F007.valid n0019
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,50,51,5,6⟩ State.av005 98112919 := PieceCheck.cutX 2 (by decide) 47 n0014 n0018
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,50,51,5,6⟩ State.av001 77112667 := PieceCheck.fee F005.valid n0013
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,23,24,50,51,2,3⟩ State.av001 77112667 := PieceCheck.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,23,24,50,51,2,3⟩ State.av000 39230872 := PieceCheck.fee F001.valid n0003
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,16,46,47,100,102,12,13⟩ State.av031 109712028 := L020.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,16,46,47,100,102,13,14⟩ State.av031 109712028 := L021.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,8,46,47,100,102,6,7⟩ State.av031 109712028 := PieceCheck.cutT 2 (by decide) 13 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,8,46,47,100,102,6,7⟩ State.av030 102029716 := PieceCheck.fee F031.valid n0074
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,188,190,400,404,24,25⟩ State.av036 128789919 := L022.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,188,190,400,404,24,25⟩ State.av035 124840778 := PieceCheck.fee F036.valid n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,188,190,400,404,25,26⟩ State.av037 130568917 := L023.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,188,190,400,404,25,26⟩ State.av035 124840778 := PieceCheck.fee F037.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,400,404,12,13⟩ State.av035 124840778 := PieceCheck.cutT 2 (by decide) 25 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,400,404,12,13⟩ State.av034 120387748 := PieceCheck.fee F035.valid n0084
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,800,804,24,25⟩ State.av040 131473923 := L024.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,800,804,24,25⟩ State.av039 126960860 := PieceCheck.fee F040.valid n0094
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,1600,1608,25,26⟩ State.av041 134817731 := L025.paid State.av041
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1600,1608,50,51⟩ State.av042 140021176 := L026.paid State.av042
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1600,1608,51,52⟩ State.av043 141405802 := L027.paid State.av043
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1600,1608,51,52⟩ State.av042 140021176 := PieceCheck.fee F043.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,25,26⟩ State.av042 140021176 := PieceCheck.cutT 2 (by decide) 51 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,25,26⟩ State.av041 134817731 := PieceCheck.fee F042.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,800,804,25,26⟩ State.av041 134817731 := PieceCheck.cutX 2 (by decide) 764 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,800,804,25,26⟩ State.av039 126960860 := PieceCheck.fee F041.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,800,804,12,13⟩ State.av039 126960860 := PieceCheck.cutT 2 (by decide) 25 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,800,804,12,13⟩ State.av038 124003723 := PieceCheck.fee F039.valid n0092
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,1608,1616,24,25⟩ State.av045 131283995 := L028.paid State.av045
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,1608,1616,25,26⟩ State.av046 135450575 := L029.paid State.av046
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,1608,1616,25,26⟩ State.av045 131283995 := PieceCheck.fee F046.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,1608,1616,12,13⟩ State.av045 131283995 := PieceCheck.cutT 2 (by decide) 25 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,1608,1616,12,13⟩ State.av044 130903955 := PieceCheck.fee F045.valid n0106
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3216,3224,24,25⟩ State.av049 139400942 := L030.paid State.av049
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3216,3224,24,25⟩ State.av048 138270464 := PieceCheck.fee F049.valid n0115
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3224,3232,48,49⟩ State.av051 141819869 := L031.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3224,3232,48,49⟩ State.av050 140516177 := PieceCheck.fee F051.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3224,3232,49,50⟩ State.av052 143933658 := L032.paid State.av052
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3224,3232,49,50⟩ State.av050 140516177 := PieceCheck.fee F052.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3224,3232,24,25⟩ State.av050 140516177 := PieceCheck.cutT 2 (by decide) 49 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3224,3232,24,25⟩ State.av048 138270464 := PieceCheck.fee F050.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,24,25⟩ State.av048 138270464 := PieceCheck.cutY 2 (by decide) 3224 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,24,25⟩ State.av047 134952356 := PieceCheck.fee F048.valid n0113
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1532,3216,3232,50,51⟩ State.av054 144710282 := L033.paid State.av054
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,3216,3232,50,51⟩ State.av055 147585053 := L034.paid State.av055
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,3216,3232,50,51⟩ State.av054 144710282 := PieceCheck.fee F055.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1608,1616,50,51⟩ State.av054 144710282 := PieceCheck.cutX 2 (by decide) 1532 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1608,1616,50,51⟩ State.av053 140774832 := PieceCheck.fee F054.valid n0125
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3216,3224,51,52⟩ State.av057 150250048 := L035.paid State.av057
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3216,3224,51,52⟩ State.av056 148594510 := PieceCheck.fee F057.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3224,3232,51,52⟩ State.av058 149722191 := L036.paid State.av058
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3224,3232,51,52⟩ State.av056 148594510 := PieceCheck.fee F058.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1608,1616,51,52⟩ State.av056 148594510 := PieceCheck.cutY 2 (by decide) 3224 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1608,1616,51,52⟩ State.av053 140774832 := PieceCheck.fee F056.valid n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,25,26⟩ State.av053 140774832 := PieceCheck.cutT 2 (by decide) 51 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,25,26⟩ State.av047 134952356 := PieceCheck.fee F053.valid n0123
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1608,1616,12,13⟩ State.av047 134952356 := PieceCheck.cutT 2 (by decide) 25 n0112 n0122
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1608,1616,12,13⟩ State.av044 130903955 := PieceCheck.fee F047.valid n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,804,808,12,13⟩ State.av044 130903955 := PieceCheck.cutX 2 (by decide) 764 n0105 n0110
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,804,808,12,13⟩ State.av038 124003723 := PieceCheck.fee F044.valid n0104
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,400,404,12,13⟩ State.av038 124003723 := PieceCheck.cutY 2 (by decide) 804 n0091 n0103
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,400,404,12,13⟩ State.av034 120387748 := PieceCheck.fee F038.valid n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,200,202,12,13⟩ State.av034 120387748 := PieceCheck.cutX 2 (by decide) 190 n0083 n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,200,202,12,13⟩ State.av033 111179988 := PieceCheck.fee F034.valid n0082
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,188,190,400,404,26,27⟩ State.av061 131104773 := L037.paid State.av061
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,188,190,400,404,26,27⟩ State.av060 129220846 := PieceCheck.fee F061.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,188,190,400,404,27,28⟩ State.av062 131822543 := L038.paid State.av062
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,188,190,400,404,27,28⟩ State.av060 129220846 := PieceCheck.fee F062.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,400,404,13,14⟩ State.av060 129220846 := PieceCheck.cutT 2 (by decide) 27 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,400,404,13,14⟩ State.av059 124413526 := PieceCheck.fee F060.valid n0138
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,760,764,1600,1608,52,53⟩ State.av066 140189337 := L039.paid State.av066
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,760,764,1600,1608,53,54⟩ State.av067 142467187 := L040.paid State.av067
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,760,764,1600,1608,53,54⟩ State.av066 140189337 := PieceCheck.fee F067.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,1600,1608,26,27⟩ State.av066 140189337 := PieceCheck.cutT 2 (by decide) 53 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,1600,1608,26,27⟩ State.av065 137333415 := PieceCheck.fee F066.valid n0150
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,760,764,1600,1608,54,55⟩ State.av069 143339359 := L041.paid State.av069
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,760,764,1600,1608,54,55⟩ State.av068 140987436 := PieceCheck.fee F069.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,760,764,1600,1608,55,56⟩ State.av070 144929977 := L042.paid State.av070
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,760,764,1600,1608,55,56⟩ State.av068 140987436 := PieceCheck.fee F070.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,1600,1608,27,28⟩ State.av068 140987436 := PieceCheck.cutT 2 (by decide) 55 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,1600,1608,27,28⟩ State.av065 137333415 := PieceCheck.fee F068.valid n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,1600,1608,13,14⟩ State.av065 137333415 := PieceCheck.cutT 2 (by decide) 27 n0149 n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,1600,1608,13,14⟩ State.av064 135080517 := PieceCheck.fee F065.valid n0148
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,1608,1616,13,14⟩ State.av071 137830542 := L043.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,1608,1616,13,14⟩ State.av064 135080517 := PieceCheck.fee F071.valid n0161
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,16,380,382,800,808,13,14⟩ State.av064 135080517 := PieceCheck.cutY 2 (by decide) 1608 n0147 n0160
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,16,380,382,800,808,13,14⟩ State.av063 131200443 := PieceCheck.fee F064.valid n0146
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3200,3208,26,27⟩ State.av075 143264326 := L044.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3200,3208,26,27⟩ State.av074 142032304 := PieceCheck.fee F075.valid n0169
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3208,3216,52,53⟩ State.av077 147086873 := L045.paid State.av077
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3208,3216,52,53⟩ State.av076 144581766 := PieceCheck.fee F077.valid n0173
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,1528,1536,3208,3216,106,107⟩ State.av078 150988354 := L046.paid State.av078
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,1528,1536,3208,3216,107,108⟩ State.av079 152167427 := L047.paid State.av079
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,1528,1536,3208,3216,107,108⟩ State.av078 150988354 := PieceCheck.fee F079.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3208,3216,53,54⟩ State.av078 150988354 := PieceCheck.cutT 2 (by decide) 107 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3208,3216,53,54⟩ State.av076 144581766 := PieceCheck.fee F078.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3208,3216,26,27⟩ State.av076 144581766 := PieceCheck.cutT 2 (by decide) 53 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3208,3216,26,27⟩ State.av074 142032304 := PieceCheck.fee F076.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,26,27⟩ State.av074 142032304 := PieceCheck.cutY 2 (by decide) 3208 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,26,27⟩ State.av073 139043486 := PieceCheck.fee F074.valid n0167
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,3216,3232,26,27⟩ State.av080 147289776 := L048.paid State.av080
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6432,6448,52,53⟩ State.av083 153021438 := L049.paid State.av083
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6432,6448,52,53⟩ State.av082 150485724 := PieceCheck.fee F083.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6432,6448,53,54⟩ State.av084 155854135 := L050.paid State.av084
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6432,6448,53,54⟩ State.av082 150485724 := PieceCheck.fee F084.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6432,6448,26,27⟩ State.av082 150485724 := PieceCheck.cutT 2 (by decide) 53 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6432,6448,26,27⟩ State.av081 149187663 := PieceCheck.fee F082.valid n0185
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6448,6464,26,27⟩ State.av085 152412396 := L051.paid State.av085
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6448,6464,26,27⟩ State.av081 149187663 := PieceCheck.fee F085.valid n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3216,3232,26,27⟩ State.av081 149187663 := PieceCheck.cutY 2 (by decide) 6448 n0184 n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3216,3232,26,27⟩ State.av080 147289776 := PieceCheck.fee F081.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,26,27⟩ State.av080 147289776 := PieceCheck.cutX 2 (by decide) 1532 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,26,27⟩ State.av073 139043486 := PieceCheck.fee F080.valid n0180
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,800,808,26,27⟩ State.av073 139043486 := PieceCheck.cutY 2 (by decide) 1608 n0166 n0179
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,800,808,26,27⟩ State.av072 132491901 := PieceCheck.fee F073.valid n0165
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1532,3200,3216,54,55⟩ State.av089 150619819 := L052.paid State.av089
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1532,3200,3216,54,55⟩ State.av088 147415840 := PieceCheck.fee F089.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1532,3200,3216,55,56⟩ State.av090 151892904 := L053.paid State.av090
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1532,3200,3216,55,56⟩ State.av088 147415840 := PieceCheck.fee F090.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,3200,3216,27,28⟩ State.av088 147415840 := PieceCheck.cutT 2 (by decide) 55 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,3200,3216,27,28⟩ State.av087 146969511 := PieceCheck.fee F088.valid n0197
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6400,6416,27,28⟩ State.av091 152818836 := L054.paid State.av091
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,32,6128,6136,12832,12864,27,28⟩ State.av093 155428450 := L055.paid State.av093
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,32,6128,6136,12832,12864,27,28⟩ State.av092 155033213 := PieceCheck.fee F093.valid n0208
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,64,6136,6144,12832,12864,54,55⟩ State.av094 157708415 := L056.paid State.av094
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,64,6136,6144,12832,12864,55,56⟩ State.av095 159484916 := L057.paid State.av095
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,64,6136,6144,12832,12864,55,56⟩ State.av094 157708415 := PieceCheck.fee F095.valid n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,32,6136,6144,12832,12864,27,28⟩ State.av094 157708415 := PieceCheck.cutT 2 (by decide) 55 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,32,6136,6144,12832,12864,27,28⟩ State.av092 155033213 := PieceCheck.fee F094.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6416,6432,27,28⟩ State.av092 155033213 := PieceCheck.cutX 2 (by decide) 6136 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6416,6432,27,28⟩ State.av091 152818836 := PieceCheck.fee F092.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3200,3216,27,28⟩ State.av091 152818836 := PieceCheck.cutY 2 (by decide) 6416 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3200,3216,27,28⟩ State.av087 146969511 := PieceCheck.fee F091.valid n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,27,28⟩ State.av087 146969511 := PieceCheck.cutX 2 (by decide) 1532 n0196 n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,27,28⟩ State.av086 142982123 := PieceCheck.fee F087.valid n0195
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,32,3056,3068,6432,6464,27,28⟩ State.av097 152770323 := L058.paid State.av097
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,32,3056,3068,6432,6464,27,28⟩ State.av096 152354665 := PieceCheck.fee F097.valid n0217
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,3068,3072,6432,6464,54,55⟩ State.av099 157699084 := L059.paid State.av099
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,64,3068,3072,6432,6464,54,55⟩ State.av098 154279830 := PieceCheck.fee F099.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,64,3068,3072,6432,6464,55,56⟩ State.av100 157908209 := L060.paid State.av100
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,3068,3072,6432,6464,55,56⟩ State.av098 154279830 := PieceCheck.fee F100.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,32,3068,3072,6432,6464,27,28⟩ State.av098 154279830 := PieceCheck.cutT 2 (by decide) 55 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,32,3068,3072,6432,6464,27,28⟩ State.av096 152354665 := PieceCheck.fee F098.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,27,28⟩ State.av096 152354665 := PieceCheck.cutX 4 (by decide) 3068 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,27,28⟩ State.av086 142982123 := PieceCheck.fee F096.valid n0215
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,800,808,27,28⟩ State.av086 142982123 := PieceCheck.cutY 2 (by decide) 1608 n0194 n0214
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,800,808,27,28⟩ State.av072 132491901 := PieceCheck.fee F086.valid n0193
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,16,382,384,800,808,13,14⟩ State.av072 132491901 := PieceCheck.cutT 2 (by decide) 27 n0164 n0192
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,16,382,384,800,808,13,14⟩ State.av063 131200443 := PieceCheck.fee F072.valid n0163
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,400,404,13,14⟩ State.av063 131200443 := PieceCheck.cutX 2 (by decide) 382 n0145 n0162
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,400,404,13,14⟩ State.av059 124413526 := PieceCheck.fee F063.valid n0144
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,200,202,13,14⟩ State.av059 124413526 := PieceCheck.cutX 2 (by decide) 190 n0137 n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,200,202,13,14⟩ State.av033 111179988 := PieceCheck.fee F059.valid n0136
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,200,202,6,7⟩ State.av033 111179988 := PieceCheck.cutT 2 (by decide) 13 n0081 n0135
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,200,202,6,7⟩ State.av032 106781097 := PieceCheck.fee F033.valid n0080
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,8,188,190,404,408,6,7⟩ State.av101 115951633 := L061.paid State.av101
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,16,1520,1532,3232,3248,12,13⟩ State.av105 135246799 := L062.paid State.av105
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,16,1520,1532,3232,3248,12,13⟩ State.av104 133943107 := PieceCheck.fee F105.valid n0234
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3232,3248,24,25⟩ State.av107 140672761 := L063.paid State.av107
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3232,3248,24,25⟩ State.av106 138700804 := PieceCheck.fee F107.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3232,3248,25,26⟩ State.av108 144402139 := L064.paid State.av108
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3232,3248,25,26⟩ State.av106 138700804 := PieceCheck.fee F108.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,16,1532,1536,3232,3248,12,13⟩ State.av106 138700804 := PieceCheck.cutT 2 (by decide) 25 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,16,1532,1536,3232,3248,12,13⟩ State.av104 133943107 := PieceCheck.fee F106.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,808,812,12,13⟩ State.av104 133943107 := PieceCheck.cutX 4 (by decide) 1532 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,808,812,12,13⟩ State.av103 128738108 := PieceCheck.fee F104.valid n0232
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,812,816,12,13⟩ State.av109 136353024 := L065.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,812,816,12,13⟩ State.av103 128738108 := PieceCheck.fee F109.valid n0242
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,404,408,12,13⟩ State.av103 128738108 := PieceCheck.cutY 2 (by decide) 812 n0231 n0241
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,404,408,12,13⟩ State.av102 117327338 := PieceCheck.fee F103.valid n0230
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,16,380,382,808,816,13,14⟩ State.av110 134072504 := L066.paid State.av110
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1616,1624,26,27⟩ State.av113 147976653 := L067.paid State.av113
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1616,1624,26,27⟩ State.av112 144884204 := PieceCheck.fee F113.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1616,1624,27,28⟩ State.av114 151574898 := L068.paid State.av114
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1616,1624,27,28⟩ State.av112 144884204 := PieceCheck.fee F114.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1616,1624,13,14⟩ State.av112 144884204 := PieceCheck.cutT 2 (by decide) 27 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1616,1624,13,14⟩ State.av111 141395435 := PieceCheck.fee F112.valid n0249
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1624,1632,13,14⟩ State.av115 145982361 := L069.paid State.av115
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1624,1632,13,14⟩ State.av111 141395435 := PieceCheck.fee F115.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,16,382,384,808,816,13,14⟩ State.av111 141395435 := PieceCheck.cutY 2 (by decide) 1624 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,16,382,384,808,816,13,14⟩ State.av110 134072504 := PieceCheck.fee F111.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,404,408,13,14⟩ State.av110 134072504 := PieceCheck.cutX 2 (by decide) 382 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,404,408,13,14⟩ State.av102 117327338 := PieceCheck.fee F110.valid n0244
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,8,190,192,404,408,6,7⟩ State.av102 117327338 := PieceCheck.cutT 2 (by decide) 13 n0229 n0243
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,8,190,192,404,408,6,7⟩ State.av101 115951633 := PieceCheck.fee F102.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,202,204,6,7⟩ State.av101 115951633 := PieceCheck.cutX 2 (by decide) 190 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,202,204,6,7⟩ State.av032 106781097 := PieceCheck.fee F101.valid n0225
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨40,8,47,48,100,102,6,7⟩ State.av032 106781097 := PieceCheck.cutY 2 (by decide) 202 n0079 n0224
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,8,47,48,100,102,6,7⟩ State.av030 102029716 := PieceCheck.fee F032.valid n0078
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,50,51,6,7⟩ State.av030 102029716 := PieceCheck.cutX 2 (by decide) 47 n0073 n0077
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,50,51,6,7⟩ State.av029 74148360 := PieceCheck.fee F030.valid n0072
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨40,16,46,47,100,102,14,15⟩ State.av117 116140851 := L070.paid State.av117
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨40,16,46,47,100,102,15,16⟩ State.av118 117736790 := L071.paid State.av118
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,16,46,47,100,102,15,16⟩ State.av117 116140851 := PieceCheck.fee F118.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨40,8,46,47,100,102,7,8⟩ State.av117 116140851 := PieceCheck.cutT 2 (by decide) 15 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨40,8,46,47,100,102,7,8⟩ State.av116 96884967 := PieceCheck.fee F117.valid n0259
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,400,404,14,15⟩ State.av122 132167612 := L072.paid State.av122
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,400,404,14,15⟩ State.av121 129331702 := PieceCheck.fee F122.valid n0270
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,1600,1608,28,29⟩ State.av126 146441608 := L073.paid State.av126
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,1600,1608,28,29⟩ State.av125 143149095 := PieceCheck.fee F126.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,1600,1608,29,30⟩ State.av127 147325644 := L074.paid State.av127
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,760,764,1600,1608,29,30⟩ State.av125 143149095 := PieceCheck.fee F127.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,1600,1608,14,15⟩ State.av125 143149095 := PieceCheck.cutT 2 (by decide) 29 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,1600,1608,14,15⟩ State.av124 139325896 := PieceCheck.fee F125.valid n0276
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1532,3200,3216,56,57⟩ State.av130 153295398 := L075.paid State.av130
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1532,3200,3216,57,58⟩ State.av131 154599090 := L076.paid State.av131
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1532,3200,3216,57,58⟩ State.av130 153295398 := PieceCheck.fee F131.valid n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,3200,3216,28,29⟩ State.av130 153295398 := PieceCheck.cutT 2 (by decide) 57 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,3200,3216,28,29⟩ State.av129 151714432 := PieceCheck.fee F130.valid n0286
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6400,6416,56,57⟩ State.av134 157143716 := L077.paid State.av134
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6400,6416,56,57⟩ State.av133 154531001 := PieceCheck.fee F134.valid n0295
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,3064,3072,6400,6416,114,115⟩ State.av135 160030924 := L078.paid State.av135
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,3064,3072,6400,6416,115,116⟩ State.av136 161334616 := L079.paid State.av136
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,3064,3072,6400,6416,115,116⟩ State.av135 160030924 := PieceCheck.fee F136.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6400,6416,57,58⟩ State.av135 160030924 := PieceCheck.cutT 2 (by decide) 115 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6400,6416,57,58⟩ State.av133 154531001 := PieceCheck.fee F135.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6400,6416,28,29⟩ State.av133 154531001 := PieceCheck.cutT 2 (by decide) 57 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6400,6416,28,29⟩ State.av132 154070262 := PieceCheck.fee F133.valid n0293
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6416,6432,56,57⟩ State.av138 161251353 := L080.paid State.av138
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6416,6432,56,57⟩ State.av137 159747745 := PieceCheck.fee F138.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6416,6432,57,58⟩ State.av139 162088266 := L081.paid State.av139
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6416,6432,57,58⟩ State.av137 159747745 := PieceCheck.fee F139.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6416,6432,28,29⟩ State.av137 159747745 := PieceCheck.cutT 2 (by decide) 57 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6416,6432,28,29⟩ State.av132 154070262 := PieceCheck.fee F137.valid n0302
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3200,3216,28,29⟩ State.av132 154070262 := PieceCheck.cutY 2 (by decide) 6416 n0292 n0301
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3200,3216,28,29⟩ State.av129 151714432 := PieceCheck.fee F132.valid n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,28,29⟩ State.av129 151714432 := PieceCheck.cutX 2 (by decide) 1532 n0285 n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,28,29⟩ State.av128 144198001 := PieceCheck.fee F129.valid n0284
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,3200,3216,29,30⟩ State.av140 156221475 := L082.paid State.av140
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3068,6400,6432,58,59⟩ State.av142 160959412 := L083.paid State.av142
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,64,3068,3072,6400,6432,58,59⟩ State.av143 163634614 := L084.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,64,3068,3072,6400,6432,58,59⟩ State.av142 160959412 := PieceCheck.fee F143.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,3200,3216,58,59⟩ State.av142 160959412 := PieceCheck.cutX 2 (by decide) 3068 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,3200,3216,58,59⟩ State.av141 158422989 := PieceCheck.fee F142.valid n0313
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,3200,3216,59,60⟩ State.av144 164567028 := L085.paid State.av144
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,3200,3216,59,60⟩ State.av141 158422989 := PieceCheck.fee F144.valid n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3200,3216,29,30⟩ State.av141 158422989 := PieceCheck.cutT 2 (by decide) 59 n0312 n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3200,3216,29,30⟩ State.av140 156221475 := PieceCheck.fee F141.valid n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,29,30⟩ State.av140 156221475 := PieceCheck.cutX 2 (by decide) 1532 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,29,30⟩ State.av128 144198001 := PieceCheck.fee F140.valid n0308
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1600,1608,14,15⟩ State.av128 144198001 := PieceCheck.cutT 2 (by decide) 29 n0283 n0307
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1600,1608,14,15⟩ State.av124 139325896 := PieceCheck.fee F128.valid n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,800,804,14,15⟩ State.av124 139325896 := PieceCheck.cutX 2 (by decide) 764 n0275 n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,800,804,14,15⟩ State.av123 135106621 := PieceCheck.fee F124.valid n0274
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,16,760,764,1608,1616,14,15⟩ State.av145 145318354 := L086.paid State.av145
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1608,1616,56,57⟩ State.av148 158473594 := L087.paid State.av148
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1608,1616,56,57⟩ State.av147 156985416 := PieceCheck.fee F148.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1608,1616,57,58⟩ State.av149 159476362 := L088.paid State.av149
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1608,1616,57,58⟩ State.av147 156985416 := PieceCheck.fee F149.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,28,29⟩ State.av147 156985416 := PieceCheck.cutT 2 (by decide) 57 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,28,29⟩ State.av146 150591058 := PieceCheck.fee F147.valid n0325
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1608,1616,58,59⟩ State.av151 161257604 := L089.paid State.av151
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1608,1616,58,59⟩ State.av150 159598316 := PieceCheck.fee F151.valid n0333
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,764,768,1608,1616,118,119⟩ State.av152 162492800 := L090.paid State.av152
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,764,768,1608,1616,119,120⟩ State.av153 163395614 := L091.paid State.av153
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,764,768,1608,1616,119,120⟩ State.av152 162492800 := PieceCheck.fee F153.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1608,1616,59,60⟩ State.av152 162492800 := PieceCheck.cutT 2 (by decide) 119 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1608,1616,59,60⟩ State.av150 159598316 := PieceCheck.fee F152.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,29,30⟩ State.av150 159598316 := PieceCheck.cutT 2 (by decide) 59 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,29,30⟩ State.av146 150591058 := PieceCheck.fee F150.valid n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1608,1616,14,15⟩ State.av146 150591058 := PieceCheck.cutT 2 (by decide) 29 n0324 n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1608,1616,14,15⟩ State.av145 145318354 := PieceCheck.fee F146.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,804,808,14,15⟩ State.av145 145318354 := PieceCheck.cutX 2 (by decide) 764 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,804,808,14,15⟩ State.av123 135106621 := PieceCheck.fee F145.valid n0320
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,400,404,14,15⟩ State.av123 135106621 := PieceCheck.cutY 2 (by decide) 804 n0273 n0319
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,400,404,14,15⟩ State.av121 129331702 := PieceCheck.fee F123.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,200,202,14,15⟩ State.av121 129331702 := PieceCheck.cutX 2 (by decide) 190 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,200,202,14,15⟩ State.av120 116814073 := PieceCheck.fee F121.valid n0268
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,400,404,15,16⟩ State.av155 139777460 := L092.paid State.av155
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,400,404,15,16⟩ State.av154 131549860 := PieceCheck.fee F155.valid n0342
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,380,382,800,808,30,31⟩ State.av158 151994812 := L093.paid State.av158
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,380,382,800,808,30,31⟩ State.av157 149639748 := PieceCheck.fee F158.valid n0348
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1600,1608,60,61⟩ State.av161 164369901 := L094.paid State.av161
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1600,1608,60,61⟩ State.av160 161270167 := PieceCheck.fee F161.valid n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1600,1608,61,62⟩ State.av162 166281169 := L095.paid State.av162
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,764,768,1600,1608,61,62⟩ State.av160 161270167 := PieceCheck.fee F162.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,30,31⟩ State.av160 161270167 := PieceCheck.cutT 2 (by decide) 61 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,30,31⟩ State.av159 153985724 := PieceCheck.fee F160.valid n0352
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,3216,3232,30,31⟩ State.av163 158558657 := L096.paid State.av163
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6432,6448,60,61⟩ State.av166 165086762 := L097.paid State.av166
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6432,6448,60,61⟩ State.av165 161429796 := PieceCheck.fee F166.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6432,6448,61,62⟩ State.av167 166005841 := L098.paid State.av167
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6432,6448,61,62⟩ State.av165 161429796 := PieceCheck.fee F167.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6432,6448,30,31⟩ State.av165 161429796 := PieceCheck.cutT 2 (by decide) 61 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6432,6448,30,31⟩ State.av164 159483781 := PieceCheck.fee F165.valid n0363
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6448,6464,60,61⟩ State.av168 160898460 := L099.paid State.av168
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6448,6464,60,61⟩ State.av164 159483781 := PieceCheck.fee F168.valid n0370
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,64,3064,3072,6448,6464,61,62⟩ State.av164 159483781 := L100.paid State.av164
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,32,3064,3072,6448,6464,30,31⟩ State.av164 159483781 := PieceCheck.cutT 2 (by decide) 61 n0369 n0371
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3216,3232,30,31⟩ State.av164 159483781 := PieceCheck.cutY 2 (by decide) 6448 n0362 n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3216,3232,30,31⟩ State.av163 158558657 := PieceCheck.fee F164.valid n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,30,31⟩ State.av163 158558657 := PieceCheck.cutX 2 (by decide) 1532 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,30,31⟩ State.av159 153985724 := PieceCheck.fee F163.valid n0358
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,800,808,30,31⟩ State.av159 153985724 := PieceCheck.cutY 2 (by decide) 1608 n0351 n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,800,808,30,31⟩ State.av157 149639748 := PieceCheck.fee F159.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,190,192,400,404,30,31⟩ State.av157 149639748 := PieceCheck.cutX 2 (by decide) 382 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,190,192,400,404,30,31⟩ State.av156 140885466 := PieceCheck.fee F157.valid n0346
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,380,382,800,808,31,32⟩ State.av170 155087164 := L101.paid State.av170
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,380,382,800,808,31,32⟩ State.av169 153552737 := PieceCheck.fee F170.valid n0375
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1532,3200,3216,31,32⟩ State.av172 162116344 := L102.paid State.av172
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,3200,3216,62,63⟩ State.av174 167975333 := L103.paid State.av174
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,3200,3216,62,63⟩ State.av173 165174789 := PieceCheck.fee F174.valid n0384
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,64,6128,6144,12800,12848,63,64⟩ State.av176 168900761 := L104.paid State.av176
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,64,6128,6144,12800,12848,63,64⟩ State.av175 167617196 := PieceCheck.fee F176.valid n0388
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,64,6128,6144,12848,12864,63,64⟩ State.av175 167617196 := L105.paid State.av175
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,3200,3216,63,64⟩ State.av175 167617196 := PieceCheck.cutY 4 (by decide) 12848 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,1532,1536,3200,3216,63,64⟩ State.av173 165174789 := PieceCheck.fee F175.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3200,3216,31,32⟩ State.av173 165174789 := PieceCheck.cutT 2 (by decide) 63 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,32,1532,1536,3200,3216,31,32⟩ State.av172 162116344 := PieceCheck.fee F173.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,31,32⟩ State.av172 162116344 := PieceCheck.cutX 2 (by decide) 1532 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1600,1608,31,32⟩ State.av171 155566114 := PieceCheck.fee F172.valid n0379
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1528,1536,3216,3224,124,125⟩ State.av180 165412087 := L106.paid State.av180
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1528,1536,3216,3224,124,125⟩ State.av179 161619120 := PieceCheck.fee F180.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1528,1536,3216,3224,125,126⟩ State.av181 163686918 := L107.paid State.av181
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,1528,1536,3216,3224,125,126⟩ State.av179 161619120 := PieceCheck.fee F181.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3216,3224,62,63⟩ State.av179 161619120 := PieceCheck.cutT 2 (by decide) 125 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3216,3224,62,63⟩ State.av178 158221548 := PieceCheck.fee F179.valid n0395
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3216,3224,63,64⟩ State.av182 161644897 := L108.paid State.av182
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,1528,1536,3216,3224,63,64⟩ State.av178 158221548 := PieceCheck.fee F182.valid n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3216,3224,31,32⟩ State.av178 158221548 := PieceCheck.cutT 2 (by decide) 63 n0394 n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3216,3224,31,32⟩ State.av177 157025842 := PieceCheck.fee F178.valid n0393
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3224,3232,31,32⟩ State.av177 157025842 := L109.paid State.av177
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,31,32⟩ State.av177 157025842 := PieceCheck.cutY 2 (by decide) 3224 n0392 n0402
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,764,768,1608,1616,31,32⟩ State.av171 155566114 := PieceCheck.fee F177.valid n0391
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,800,808,31,32⟩ State.av171 155566114 := PieceCheck.cutY 2 (by decide) 1608 n0378 n0390
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,382,384,800,808,31,32⟩ State.av169 153552737 := PieceCheck.fee F171.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,190,192,400,404,31,32⟩ State.av169 153552737 := PieceCheck.cutX 2 (by decide) 382 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,190,192,400,404,31,32⟩ State.av156 140885466 := PieceCheck.fee F169.valid n0373
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,400,404,15,16⟩ State.av156 140885466 := PieceCheck.cutT 2 (by decide) 31 n0345 n0372
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,400,404,15,16⟩ State.av154 131549860 := PieceCheck.fee F156.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,200,202,15,16⟩ State.av154 131549860 := PieceCheck.cutX 2 (by decide) 190 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,200,202,15,16⟩ State.av120 116814073 := PieceCheck.fee F154.valid n0340
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,200,202,7,8⟩ State.av120 116814073 := PieceCheck.cutT 2 (by decide) 15 n0267 n0339
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,200,202,7,8⟩ State.av119 100626821 := PieceCheck.fee F120.valid n0266
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,16,188,190,404,408,14,15⟩ State.av184 132720698 := L110.paid State.av184
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,16,380,382,808,816,14,15⟩ State.av185 144724385 := L111.paid State.av185
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3232,3240,28,29⟩ State.av189 156977159 := L112.paid State.av189
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3232,3240,28,29⟩ State.av188 153177674 := PieceCheck.fee F189.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3232,3240,29,30⟩ State.av190 155457976 := L113.paid State.av190
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,32,1528,1536,3232,3240,29,30⟩ State.av188 153177674 := PieceCheck.fee F190.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,16,1528,1536,3232,3240,14,15⟩ State.av188 153177674 := PieceCheck.cutT 2 (by decide) 29 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,16,1528,1536,3232,3240,14,15⟩ State.av187 150855716 := PieceCheck.fee F188.valid n0416
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,16,1528,1536,3240,3248,14,15⟩ State.av187 150855716 := L114.paid State.av187
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1616,1624,14,15⟩ State.av187 150855716 := PieceCheck.cutY 2 (by decide) 3240 n0415 n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1616,1624,14,15⟩ State.av186 146777690 := PieceCheck.fee F187.valid n0414
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,16,764,768,1624,1632,14,15⟩ State.av186 146777690 := L115.paid State.av186
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,16,382,384,808,816,14,15⟩ State.av186 146777690 := PieceCheck.cutY 2 (by decide) 1624 n0413 n0422
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,16,382,384,808,816,14,15⟩ State.av185 144724385 := PieceCheck.fee F186.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,404,408,14,15⟩ State.av185 144724385 := PieceCheck.cutX 2 (by decide) 382 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,16,190,192,404,408,14,15⟩ State.av184 132720698 := PieceCheck.fee F185.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,202,204,14,15⟩ State.av184 132720698 := PieceCheck.cutX 2 (by decide) 190 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,202,204,14,15⟩ State.av183 115051947 := PieceCheck.fee F184.valid n0406
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,16,376,380,808,812,15,16⟩ State.av192 141139012 := L116.paid State.av192
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,808,812,30,31⟩ State.av194 147754685 := L117.paid State.av194
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,808,812,30,31⟩ State.av193 145358594 := PieceCheck.fee F194.valid n0431
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,380,384,808,812,31,32⟩ State.av193 145358594 := L118.paid State.av193
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,808,812,15,16⟩ State.av193 145358594 := PieceCheck.cutT 2 (by decide) 31 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,16,380,384,808,812,15,16⟩ State.av192 141139012 := PieceCheck.fee F193.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,16,188,192,404,406,15,16⟩ State.av192 141139012 := PieceCheck.cutX 2 (by decide) 380 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,16,188,192,404,406,15,16⟩ State.av191 135890868 := PieceCheck.fee F192.valid n0426
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,16,188,192,406,408,15,16⟩ State.av191 135890868 := L119.paid State.av191
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,202,204,15,16⟩ State.av191 135890868 := PieceCheck.cutY 2 (by decide) 406 n0425 n0433
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨80,16,94,96,202,204,15,16⟩ State.av183 115051947 := PieceCheck.fee F191.valid n0424
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,202,204,7,8⟩ State.av183 115051947 := PieceCheck.cutT 2 (by decide) 15 n0405 n0423
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,8,94,96,202,204,7,8⟩ State.av119 100626821 := PieceCheck.fee F183.valid n0404
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨40,8,47,48,100,102,7,8⟩ State.av119 100626821 := PieceCheck.cutY 2 (by decide) 202 n0265 n0403
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨40,8,47,48,100,102,7,8⟩ State.av116 96884967 := PieceCheck.fee F119.valid n0264
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,50,51,7,8⟩ State.av116 96884967 := PieceCheck.cutX 2 (by decide) 47 n0258 n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨20,8,23,24,50,51,7,8⟩ State.av029 74148360 := PieceCheck.fee F116.valid n0257
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨20,4,23,24,50,51,3,4⟩ State.av029 74148360 := PieceCheck.cutT 2 (by decide) 7 n0071 n0256
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨20,4,23,24,50,51,3,4⟩ State.av000 39230872 := PieceCheck.fee F029.valid n0070
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,23,24,50,51,1,2⟩ State.av000 39230872 := PieceCheck.cutT 2 (by decide) 3 n0002 n0069
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,23,24,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨23,50,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_23_50_5
