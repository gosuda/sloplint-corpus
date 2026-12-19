import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_89_31_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,15,10,1,1,1,1,0,0,0,0,0,0,0,2,4,0,0,1,0,1,12,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,8,4,5111,6,2,4,4,3,9,10,3,5,6,2,0,32,20,2,0,0,0,3,0,4,0,1,3,1,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,4,0,0,3,0,0,2,0,0,0,1,0,0,0,2,1,0,1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,2,2,0,4,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,1,0,1,4,10,1,5,2,5,0,1,1,3,6,13,11,4,3,0,2,12,0,3,10,1,3,2,4,0,0,6,1,1,6,6,1,0,2,4,4,7,1,9,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,4,2,22,1,0,15,7,3,0,1,3,8,4,3,27,1,0,23,0,2,1,6,0,3,0,21,0,12,1,1,12,1,3,74]
def images : List ℕ := [4,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,7,1,5,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,2,3,1,1,0,2,7,2,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,2,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,22,1,1,0,1,0,2,0,1,4,3,0,0,2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,2,0,2,0,4,0,0,0,0,0,0,0,3,0,1,1,0,0,0,1,0,0,0,0,1,3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,1,0,0,1,1,0,0,4,0,4,0,0,0,1,0,3,1,3,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,4,0,1,0,0,0,0,0,1,3,0,0,0,0,1,0,0,1,0,0,1,2,0,0,1,0,1,0,0,1,0,0,1,1,0,0,1,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,1,1,3,0,0,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,2,6,0,2,1,0,0,0,0,1,5,0,0,0,0,5,0,2,0,14,0,1,0,11]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [30,18,2,2,0,2,10,2,28,13,0,1,6,3,6,7,7,0,19,0,27,2,4,7,3,1,8,1,4,1,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [48,0,0,0,0,1,0,0,5,0,3,15,4,2,2,2,1,0,0,1,7,0,1,1,1,3,0,0,1,0,1,5,7,1,0,1,0,1,3,4,1,0,13,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [37,10,4,2,18,11,3,2,0,5,7,4,6,4,34,11,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28,9,8,8,6,1,0,8,0,0,13,0,0,2,6,2,0,16,31,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,5,20,34,21,6,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,25,10,20,0,16,14,22,11]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [44,1,6,3,2,1,0,5,2,12,0,3,8,0,46,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [63]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [44,9,8,1,23,18]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [115]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,4,12,14,31,12,13,1,13,4,2]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [33,7,16,9,33,36]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [40,15,7,15,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,0,11,30,7,22,7,12]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [75]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22,1,6,5,4,31,28,7,6,5,9]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [12,4,26,8,9,14,55]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [30,6,30,4,15,5,4,0,19]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9,5,10,1,9,0,5,38,1,9,2,3,19,7,6,0,7,3]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [33,15,23,2,5,26,33]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [40,0,2,21,7,5,0,3,6,4,9,40,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [57,10,8,13,10,35]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [27,7,0,39,27,12,0,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [93,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24,11,3,1,21,14,13,11,3,1,11]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [10,2,49,66,1,6,11,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [49,1,2,14,2,6,2,41]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [26,7,3,27,0,0,0,0,10,5,5,0,0,16,6]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [23,0,2,3,2,0,0,50,15,0,6,0,0,0,1,0,2,1,5,4,0,6,0,1]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [34,32,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [58,12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [9,2,94]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [23,0,2,3,3,0,0,3,1,22,0,24,15,1,6,0,2,0,0,2,1,2,2,4,0,7,0,1]
noncomputable def av034 := keep p034 av019
def p035 : List ℕ := [10,18,37,3,24,21]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [55]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,1,9,3,1,5,33,31,10,4,0,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [12,87,3,16,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [38,6,2,2,3,29,18,16,7,21,7,3,1,11,4,4,0,6]
noncomputable def av039 := keep p039 av001
def p040 : List ℕ := [78,15,8,12,17,4,0,4,5,35,21]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,25,8,0,0,0,0,0,2,0,0,0,0,3,0,15,1,2,2,2,1,5,2,0,3,1,1,0,0,1,0,6,8,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [45,18,7,1,3,1,2,4,7,3,0,5,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [43,6,3,0,3,9,15,5,4,45,10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,36,4,1,1,3,12,0,8,1,0,43,2,2,1,0,4,7,3,11,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,6,5,38,13,1,1,55,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,4,5,33,2,2,16,48,9,1,1,3,12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [43,1,10,3,0,0,24,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [87]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,12,13,37,5,2,13,9]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [62,45]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [9,33,0,0,3,18,0,0,0,30,16,9]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [77]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [115]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [9,4,9,1,0,6,4,0,38,2,14,5,1,2,0,0,0,2,3,0,2,3,1,6,0,1]
noncomputable def av054 := keep p054 av042
def p055 : List ℕ := [46,39,29]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,11,5,1,2,13,26,17,18,0,0,3,0,3,20]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [37,17]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,14,1,7,5,33,25,0,7,8,4,3,7,5,9,8,20]
noncomputable def av058 := keep p058 av041
def p059 : List ℕ := [10,48,17,4,7,12,36,5,0,5,2,4,14,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,3,5,1,3,31,41,49,4,6,18]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [32,1,4,0,3,1,1,0,1,3,2,0,6,5,4,2,1,0,0,0,1,37,2,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,53,48,9,2,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [38,0,1,2,1,9,4,2,0,26,15,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [39,6,7,0,1,19,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [37,0,5,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [57,4,0,6,10,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,8,42,38]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,0,3,5,45,4,3,0,0,6,1,11,14,3]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [35,14,0,0,20]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [34,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,54,10,29]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [95]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [26]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [5,59,11]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [6,85,0,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [26,14,26]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [44]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,62,4,0,5,0,5,7,0]
noncomputable def av078 := keep p078 av062
def p079 : List ℕ := [45,4,9,2,0,36]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [43]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,4,4,5,10,26,34,4]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [33,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [78,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,0,3,0,3,5,10,28,6,25,0,0,2,4,7,3]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [38,57,0,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [43,11]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [4,10,4,17,67]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [32,2,16,14,33]
noncomputable def av088 := keep p088 av061
def p089 : List ℕ := [37,0,1,2,1,8,5,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [74,13,6,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,19,39,3,0,0,5,0,5,7,1,14,2]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [5,1,1,6,1,4,1,2,0,41,2,18,0,3,0,0,1,3,0,5,5,0,0,0,0,0,2,14,2]
noncomputable def av092 := keep p092 av060
def p093 : List ℕ := [104,0,7,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [25,5,3,13,7,18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,4,0,9,34,55,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,82,8,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,0,3,0,2,6,40,18,17,8,2,6,3,12]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [19,5,3,3,9,15,7,24]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13,1,41,13,4,12,26]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [6,9,8]
noncomputable def av100 := keep p100 av092
def p101 : List ℕ := [38,0,30,0,0,21,0,5]
noncomputable def av101 := keep p101 av059
def p102 : List ℕ := [13,25,0,0,0,29,0,0,0,0,1,20,0,6,4,0,6,13,0]
noncomputable def av102 := keep p102 av058
def p103 : List ℕ := [54]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [9,15,1,7,6,3,15,29,18,20,10,6,1,2,0,0,0,2,2,0,0,2,5,6,0,1,8,8,11]
noncomputable def av104 := keep p104 av040
def p105 : List ℕ := [10,0,1,19,135,0,7,0,3,14,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,172]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [15,20,0,8,0,3,16,0,2,2,9,11,0,2,12,2,2,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,9,73,5,14,48,1,2,3,12]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [39,6,3,0,3,10,0,8,3,1,10,5,0,0,0,32,4,0,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [32,1,0,3,4,2,1,1,1,4,1,7,8,0,6,1,30,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,0,4,3,0,0,0,30,27,35,5,0,3,0,0,5,3,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [25,1,0,6,18,0,2,2,38]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [36,18,15,7]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [52]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,1,43,30]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [0,3,1,15,33,4,21,5,4,4,2,0,8,0]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [18,13,0,0,0,9,4,1,5,3,1,1,6,0]
noncomputable def av117 := keep p117 av110
def p118 : List ℕ := [12,24,1,13,3,2,33,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [39,5,7,14]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,6,1,17,40,20,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [67]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,0,4,0,1,17,5,38,5,14,3]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [32]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [67]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [70,23]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [7,1,18,36,4,7,5,0,0,2]
noncomputable def av126 := keep p126 av117
def p127 : List ℕ := [36,8,4,3,2,28]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,0,8,7,1,4,53,5,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,0,4,3,7,1,1,2,10,47,6,3,12]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [36,8,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [91]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [7,1,6,1,2,1,1,2,0,24,21,18,4,7,5,0,0,3]
noncomputable def av132 := keep p132 av109
def p133 : List ℕ := [0,0,4,1,1,97,6,3,0,0,5,3,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [19,1,1,0,10,1,5,9,1,8]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,4,14,32,9,36,5,10]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [24,0,0,1,0,28,1,3,3,0,8]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [23,0,27,15,23]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,6,33,38,8,2,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [68]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,0,4,0,2,8,55,8,9,2,6,3,12]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [18,65]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [104]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [0,5,0,0,0,6,1,2,1,1,0,1,0,0,28,26,2,17,2,0,1,1,7,0,3,0,0,0,0,3,2,16]
noncomputable def av143 := keep p143 av108
def p144 : List ℕ := [0,0,3,1,98,2,0,3,5,0,3,0,5,0,2,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [69]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,43,62,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [19,0,0,2,26,8,0,1,1,3,3,8]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [20,11,0,41,18,2,0,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [27,16,25]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [60]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [71,19,6]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [74]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [10,9,10,3,0,0,0,0,0,0,0,18,4,1,1,0,0,3,0,0,1,1,1,2,1,4,8,5,0,17,8]
noncomputable def av153 := keep p153 av107
def p154 : List ℕ := [10,26,3,0,3,8,6,14,0,0,0,28,7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,6,24,30,10,17,0,3,34]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [28,0,2,4,1,5,0,8,1,5,25,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [73,13]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [8,0,11,4,41,18,1,9,3,0,0]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [1,6,1,0,9,2,1,4,0,3,64,1,19,9,4,7,5,0,0,0,3,15,2,3,12]
noncomputable def av159 := keep p159 av106
def p160 : List ℕ := [11,36,0,8,16,10,0,5,8,5,1,0,5,20]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0,0,4,1,1,0,31,55,28,0,1,1,3,0,1,0,3,0,0,5,0,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,0,0,2,52,61,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [32,6,2,6,29,2,3,25]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [15,0,8,0,7,1,1,9]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [11,77,8,7,1]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [15]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [1,2,6,63,18,1,8,3]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [20,2,5,0,17,2,2,2,16,14,1]
noncomputable def av168 := keep p168 av161
def p169 : List ℕ := [20,0,1,26,0,6,0,3,3,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5,15,14,7,9,10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [80,12]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [4,0,9,34,39,8,3,4,2,2,6,0,0,0]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [20,5,0,0,0,0,0,0,0,0,0,0,3,13,0,2,2,0,1,1,0,5,0,1,1,1,0,1,4,7,1,2]
noncomputable def av173 := keep p173 av160
def p174 : List ℕ := [28,1,6,8,15,4,0,30]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,5,53,25,2,0,7,6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [22,3,4,7,5,14,20]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [27,2,0,4,8,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [18,26,9,8,9]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [5,12,29,12,8,3,12]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [0,4,2,9,16,17,11,1,8,3,3,2,5,0,15]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [34,19]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [91]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [26,20,15]
noncomputable def av183 := keep p183 av174
def p184 : List ℕ := [7,59,8,3]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [7,6,5,38,12,2,1,8,3,4]
noncomputable def av185 := keep p185 av173
def p186 : List ℕ := [0,0,4,79,0,11,3]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [24,15,4,17,20]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [61,19]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [97,0,5]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [7,5,1,0,0,0,1,0,0,1,32,16,20,20,1,1,1,8,3,4,0]
noncomputable def av190 := keep p190 av159
def p191 : List ℕ := [0,0,4,0,1,1,83,25,0,3,3,2,0,0,0,1,0,0,5,0,3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [5,35,15,10,0,13,12]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [10,8,0,10]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [6,0,0,119,1]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [17,0,0,0,0,1,2,0,23,5,8,0,1,1,4,1,4,8,1]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [17,21,13,6,0,10,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [13]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [11,10,10,3,0,0,0,0,0,0,0,2,0,0,0,0,21,2,0,1,1,0,5,0,0,0,0,1,1,2,1,0,1,4,8,1,6,0,18,12]
noncomputable def av198 := keep p198 av105
def p199 : List ℕ := [9,13,1,2,70,9,4,0,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [14,10,10,0,3,0,0,0,0,0,0,0,2,0,0,0,0,4,16,2,0,1,8,0,0,0,0,0,0,4,0,0,2,4,8,1,6,0,18,12]
noncomputable def av200 := keep p200 av104
def p201 : List ℕ := [73]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [9,0,2,1,8,0,1,0,2,1,1,0,1,1,0,0,0,36,3,36,3,26,4,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,2,2,0,0,0,4,0,0,0,0,0,0,0,3,1,0]
noncomputable def av202 := keep p202 av039
def p203 : List ℕ := [10,0,138,1,2,4,7,3,11,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [27,0,0,0,0,5,0,0,3,15,2,1,2,2,1,0,8,10,0,0,2,5,8,0,1,0,4,5]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [9,13,3,3,34,4,1,15,24,6]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [15,1,76,1,22]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [0,0,3,1,0,0,47,57,4,1,1,3,12]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [39]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [0,0,12,35,54,7,16]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [16,1,0,0,0,0,1,34,13,4,3,12,34,1,8,7,7,0]
noncomputable def av210 := keep p210 av203
def p211 : List ℕ := [0,0,0,2,2,136,1,0,0,3,0,11]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [15,11,3,27,17,3,5,9,1,0,4,5]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [0,7,116,2,3,0,5,0,2,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [4,8,0,8,22,5,18,15]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [15,0,2,5,22,42]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [151,0]
noncomputable def av216 := keep p216 av211
def p217 : List ℕ := [21,0,2,5,0,3,19,5,1,17,9,8,0,3,9,7]
noncomputable def av217 := keep p217 av210
def p218 : List ℕ := [20,9,0,0,1,0,0,0,2,0,3,15,4,7,0,4,4,0,0,0,1,14,0,9,3,13]
noncomputable def av218 := keep p218 av202
def p219 : List ℕ := [9,0,2,1,8,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,13,36,14,0,0,19,8,1,3,1,26,4,0,3,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,2,0,0,2,1,5,0,0,6,1,0,0,0,1,1,4,1]
noncomputable def av219 := keep p219 av000
def p220 : List ℕ := [25,0,0,0,1,0,3,0,0,5,0,0,2,1,15,6,2,3,1,0,3,2,6,3,4,0,0,3,1,4,0,8,0,1,0,1,4,0,5,0,23,7]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [20,4,30,3,11,2,1,1,27,7,0,3,10,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [69]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [18,0,1,0,5,6,61,9,6,5,19,0,14,0,0,2,0,4,2,1,4,3,22]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [25,18,15,15,0,16,25,4]
noncomputable def av224 := keep p224 av223
end State
namespace L000
def region : Geom := ⟨320,64,1424,1427,496,512,4,5⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102691159 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,1427,1428,496,512,8,9⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104626688 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1427,1428,496,512,9,10⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,32768)]
noncomputable def ver := Physical.table [(79,224),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104626688 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,256,712,713,248,256,20,23⟩
noncomputable def hor := Physical.table [(22,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103900801 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,1424,1425,496,512,23,24⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104907003 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,1425,1426,496,512,23,24⟩
noncomputable def hor := Physical.table [(22,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(79,224),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105286856 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1426,1427,496,512,10,11⟩
noncomputable def hor := Physical.table [(22,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(79,224),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554304),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105146613 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,1427,1428,496,512,20,21⟩
noncomputable def hor := Physical.table [(22,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106242028 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,1427,1428,496,512,21,22⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105960598 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2852,2856,992,1000,11,12⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105999206 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2852,2856,1000,1024,11,12⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106354544 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1428,1429,496,512,8,9⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104616688 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,1429,1430,496,512,16,17⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106138474 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,1429,1430,496,512,17,18⟩
noncomputable def hor := Physical.table [(22,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106796713 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2856,2858,992,1008,9,10⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106719032 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2858,2860,992,1008,9,10⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105817201 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1428,1430,504,512,9,10⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107621332 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1430,1431,496,512,8,9⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106497965 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1431,1432,496,512,8,9⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,2),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105859141 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1430,1431,496,512,9,10⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105572986 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1431,1432,496,512,9,10⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105572986 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,714,715,248,256,10,11⟩
noncomputable def hor := Physical.table [(22,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554304),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105710866 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,714,715,248,256,11,12⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,1507337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107068613 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,715,716,248,256,10,11⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105872013 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,715,716,248,256,11,12⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105872013 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,22784,22800,7936,7952,24,25⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109868350 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,22784,22800,7936,7952,25,26⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110248203 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,22800,22816,7936,7952,12,13⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109499976 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,11392,11408,3976,4000,12,13⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106171897 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2848,2852,1000,1008,12,13⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105765782 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2848,2850,1008,1024,12,13⟩
noncomputable def hor := Physical.table [(22,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(79,224),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105431674 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2850,2852,1008,1024,12,13⟩
noncomputable def hor := Physical.table [(22,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(79,224),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393225)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105562222 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,512,713,714,248,256,48,51⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106367221 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,512,1426,1427,496,512,51,52⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107990114 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,512,1427,1428,496,512,51,52⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107615124 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,45568,45584,15872,15904,26,27⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113733217 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨81920,256,364672,364800,126976,127008,26,27⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113203897 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨81920,256,364672,364800,127008,127232,26,27⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112667303 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,512,45568,45584,15872,15904,54,55⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114500198 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,512,91136,91168,31744,31776,55,56⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114324300 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,512,91136,91168,31776,31808,55,56⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113758309 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,256,91168,91200,31744,31776,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434905481219),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113788240 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,512,91168,91200,31776,31808,54,55⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112759305 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,512,91168,91200,31776,31808,55,56⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113214420 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,22800,22816,7936,7952,52,53⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111058972 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,512,45600,45616,15872,15904,53,54⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112509468 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,45616,45632,15872,15904,53,54⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111915102 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,45600,45632,15872,15888,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113177804 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,512,45600,45632,15888,15904,54,55⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112042299 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,512,45600,45632,15888,15904,55,56⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112543002 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,22784,22800,7952,7968,26,27⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110014780 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,22784,22800,7952,7968,27,28⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110864158 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,22800,22816,7952,7968,13,14⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109792151 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,11408,11424,3968,3976,52,53⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109951273 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,1024,11408,11424,3968,3976,106,107⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110796005 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,1024,11408,11424,3968,3976,107,108⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111362783 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,45632,45648,15872,15904,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112158618 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,45648,45696,15872,15904,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111842987 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,11408,11424,3976,3984,13,14⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109335708 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2848,2856,996,1008,13,14⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105134119 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,1424,1426,504,512,13,14⟩
noncomputable def hor := Physical.table [(22,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,917512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105582991 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,1426,1428,504,512,13,14⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105031634 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,45568,45584,15872,15904,56,57⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114223277 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,512,45568,45584,15872,15904,57,58⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113915845 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,45584,45600,15872,15904,28,29⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113648287 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,22784,22800,7936,7952,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113836522 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,512,45568,45584,15904,15936,56,57⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112530221 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,1024,45568,45584,15904,15936,114,115⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113424330 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,1024,45568,45584,15904,15936,115,116⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113731054 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,512,91136,91152,31808,31872,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113813711 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,512,91152,91168,31808,31872,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113506987 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,512,45568,45584,15904,15936,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113784865 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,512,45584,45600,15904,15936,56,57⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112214972 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,512,45584,45600,15904,15936,57,58⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113131817 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,512,45584,45600,15904,15936,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113133384 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,512,45584,45600,15904,15936,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113466899 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,512,22800,22816,7936,7952,56,57⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112927210 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,512,22800,22816,7936,7952,57,60⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112938540 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,512,22800,22816,7952,7968,56,57⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111192177 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,1024,22800,22816,7952,7968,114,115⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112351575 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,1024,22800,22816,7952,7968,115,116⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112734042 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,512,22800,22816,7952,7968,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112862374 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,512,22800,22816,7952,7968,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113349684 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,11408,11424,3968,3976,28,29⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112323568 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,11408,11424,3968,3976,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112735500 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,45632,45648,15904,15936,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112410356 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,45632,45648,15904,15936,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434901286913),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112628037 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,128,45648,45664,15904,15936,14,15⟩
noncomputable def hor := Physical.table [(20,9223376434901286920),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111755064 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,22832,22848,7952,7968,14,15⟩
noncomputable def hor := Physical.table [(20,9223376434901286922),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110804530 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,5696,5704,1992,2000,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108565783 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,11392,11400,3984,4000,29,30⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110897190 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,11400,11408,3984,4000,29,30⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110526885 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,5704,5712,1992,2000,14,15⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109420267 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,22784,22800,7936,7952,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113700884 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,512,22784,22800,7936,7952,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113881948 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,512,22784,22800,7936,7952,63,64⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113755633 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,22800,22816,7936,7952,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113483437 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,22800,22816,7936,7952,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113483437 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,22784,22800,7952,7968,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113529047 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,22800,22816,7952,7968,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113171165 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,11392,11408,3976,3984,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113783579 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,512,45568,45584,15936,15968,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112445132 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,512,45568,45584,15936,15968,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113570763 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,45584,45600,15936,15968,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113293198 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,512,22784,22800,7968,7984,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113650498 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,512,22784,22800,7968,7984,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114092915 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,22784,22800,7984,8000,30,31⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110716933 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,22784,22800,7984,8000,31,32⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111859019 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,22800,22816,7968,7984,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112678566 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,512,22800,22816,7968,7984,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113052026 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,22800,22816,7968,7984,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113234135 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,128,22800,22816,7984,8000,15,16⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111417330 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,11408,11416,3968,3984,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481218),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112681131 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,11408,11416,3968,3984,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112263046 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,11416,11424,3968,3984,15,16⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111052964 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,11408,11416,3984,4000,15,16⟩
noncomputable def hor := Physical.table [(20,9223376434901286922),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111291252 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,11416,11424,3984,4000,15,16⟩
noncomputable def hor := Physical.table [(20,9223372036854775808),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109680989 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,1424,1428,500,504,14,15⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105481798 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,1424,1428,500,504,15,16⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107271681 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,1424,1426,504,512,7,8⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105340898 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,1426,1428,504,512,7,8⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104964713 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,1428,1430,496,504,12,13⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106743283 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,11424,11440,3968,3976,26,27⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109257625 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,11424,11440,3968,3976,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434901286923),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109519737 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,11424,11440,3976,4032,13,14⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107305761 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,1430,1432,496,504,6,7⟩
noncomputable def hor := Physical.table [(20,11),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105989126 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,5712,5728,1984,1988,28,29⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110865105 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,5712,5728,1984,1988,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109928035 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,5712,5728,1988,1992,14,15⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108552479 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,2856,2864,992,996,15,16⟩
noncomputable def hor := Physical.table [(20,9223376434905481219),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107846448 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,2856,2864,996,1008,7,8⟩
noncomputable def hor := Physical.table [(20,4194305),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107161121 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,256,1428,1430,504,512,24,25⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106364967 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,256,1430,1432,504,512,24,25⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106364967 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,256,714,716,252,256,25,32⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106364967 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,1432,1433,496,512,8,9⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826035 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,128,1432,1433,496,512,9,10⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,2),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826035 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1433,1434,496,512,4,5⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,192),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826035 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,717,718,248,256,4,5⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(80,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,29294601)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826035 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,64,358,359,124,128,5,6⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,64),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,54460425)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105689828 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,32,359,360,124,128,2,3⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,16384)]
noncomputable def ver := Physical.table [(80,68639719433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104580099 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40,64,179,180,62,64,6,7⟩
noncomputable def hor := Physical.table [(20,3),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,192),(0,68706828297),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104985234 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,1432,1440,496,498,7,8⟩
noncomputable def hor := Physical.table [(20,9223376434905481218),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,192),(0,68706828297),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,2),(0,603914249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103962085 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,1432,1440,498,512,7,8⟩
noncomputable def hor := Physical.table [(20,9),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,192),(0,68639719433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103962085 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L142
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,89,90,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 90915602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,89,90,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 90915602 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,178,179,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 90915602 93234394 = true) ∧ (PieceCheck.feeOK ⟨40,32,178,179,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93234394 97772755 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,357,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 97772755 100279092 = true) ∧ (PieceCheck.feeOK ⟨80,64,356,357,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 100279092 102691159 = true) ∧ (PieceCheck.feeOK ⟨320,64,1427,1428,496,512,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 102691159 104626688 = true) ∧ (PieceCheck.feeOK ⟨80,64,356,357,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av003 100279092 101588755 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,178,179,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 90915602 93234394 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,178,179,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93234394 97772755 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,356,357,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 97772755 100279092 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,356,357,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 100279092 102691159 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,1427,1428,496,512,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 102691159 104626688 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,356,357,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av003 100279092 101588755 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,712,713,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 101588755 103742943 = true) ∧ (PieceCheck.feeOK ⟨160,256,712,713,248,256,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 103742943 103900801 = true) ∧ (PieceCheck.feeOK ⟨160,256,712,713,248,256,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p009 State.av007 103742943 104907003 = true) ∧ (PieceCheck.feeOK ⟨320,256,1425,1426,496,512,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p010 State.av009 104907003 105286856 = true) ∧ (PieceCheck.feeOK ⟨160,64,713,714,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av006 101588755 103235394 = true) ∧ (PieceCheck.feeOK ⟨160,128,713,714,248,256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 103235394 104167294 = true) ∧ (PieceCheck.feeOK ⟨320,128,1426,1427,496,512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 104167294 105146613 = true) ∧ (PieceCheck.feeOK ⟨320,128,1427,1428,496,512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av012 104167294 105960598 = true) ∧ (PieceCheck.feeOK ⟨320,256,1427,1428,496,512,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 105960598 106242028 = true) ∧ (PieceCheck.feeOK ⟨160,128,713,714,248,256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av011 103235394 104735582 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,992,1000,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av016 104735582 105999206 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,1000,1024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p018 State.av016 104735582 106354544 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,712,713,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 101588755 103742943 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,256,712,713,248,256,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 103742943 103900801 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,256,712,713,248,256,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p009 State.av007 103742943 104907003 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,256,1425,1426,496,512,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p010 State.av009 104907003 105286856 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,713,714,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av006 101588755 103235394 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,713,714,248,256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 103235394 104167294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,1426,1427,496,512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 104167294 105146613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,1427,1428,496,512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av012 104167294 105960598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,256,1427,1428,496,512,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 105960598 106242028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,128,713,714,248,256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av011 103235394 104735582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,992,1000,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av016 104735582 105999206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,1000,1024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p018 State.av016 104735582 106354544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,357,358,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av002 97772755 101172173 = true) ∧ (PieceCheck.feeOK ⟨80,64,357,358,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 101172173 101675750 = true) ∧ (PieceCheck.feeOK ⟨160,64,714,715,248,256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 101675750 103822964 = true) ∧ (PieceCheck.feeOK ⟨160,128,714,715,248,256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 103822964 104616688 = true) ∧ (PieceCheck.feeOK ⟨320,128,1429,1430,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 104616688 106138474 = true) ∧ (PieceCheck.feeOK ⟨320,256,1429,1430,496,512,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av023 106138474 106796713 = true) ∧ (PieceCheck.feeOK ⟨160,128,714,715,248,256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av021 103822964 105121791 = true) ∧ (PieceCheck.feeOK ⟨320,128,1428,1430,496,504,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 105121791 105817201 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2858,992,1008,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 105817201 106719032 = true) ∧ (PieceCheck.feeOK ⟨320,128,1428,1430,504,512,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av025 105121791 107621332 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,357,358,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av002 97772755 101172173 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,357,358,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 101172173 101675750 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,714,715,248,256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 101675750 103822964 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,128,714,715,248,256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 103822964 104616688 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,1429,1430,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 104616688 106138474 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,256,1429,1430,496,512,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av023 106138474 106796713 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,128,714,715,248,256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av021 103822964 105121791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,1428,1430,496,504,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 105121791 105817201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2858,992,1008,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 105817201 106719032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,1428,1430,504,512,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av025 105121791 107621332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,715,716,248,256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av020 101675750 104994827 = true) ∧ (PieceCheck.feeOK ⟨160,128,715,716,248,256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 104994827 105632751 = true) ∧ (PieceCheck.feeOK ⟨320,128,1430,1431,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 105632751 106497965 = true) ∧ (PieceCheck.feeOK ⟨320,128,1431,1432,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 105632751 105859141 = true) ∧ (PieceCheck.feeOK ⟨160,128,715,716,248,256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p033 State.av029 104994827 105572986 = true) ∧ (PieceCheck.feeOK ⟨80,64,357,358,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av019 101172173 104540046 = true) ∧ (PieceCheck.feeOK ⟨160,64,714,715,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 104540046 105159509 = true) ∧ (PieceCheck.feeOK ⟨160,128,714,715,248,256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 105159509 105710866 = true) ∧ (PieceCheck.feeOK ⟨160,128,714,715,248,256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av035 105159509 107068613 = true) ∧ (PieceCheck.feeOK ⟨160,64,715,716,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av034 104540046 105872013 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,715,716,248,256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av020 101675750 104994827 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,128,715,716,248,256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 104994827 105632751 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,1430,1431,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 105632751 106497965 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,1431,1432,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 105632751 105859141 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,128,715,716,248,256,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p033 State.av029 104994827 105572986 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,64,357,358,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av019 101172173 104540046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,714,715,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 104540046 105159509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,128,714,715,248,256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 105159509 105710866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,128,714,715,248,256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av035 105159509 107068613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,715,716,248,256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av034 104540046 105872013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,178,179,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av001 93234394 96372054 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,357,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 96372054 97410829 = true) ∧ (PieceCheck.feeOK ⟨80,64,356,357,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 97410829 100382974 = true) ∧ (PieceCheck.feeOK ⟨80,128,356,357,124,128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 100382974 102446037 = true) ∧ (PieceCheck.feeOK ⟨160,128,712,713,248,256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 102446037 103726746 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1426,496,504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 103726746 105249722 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,992,1000,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 105249722 106171897 = true) := by decide +kernel
end G005
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,32,178,179,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av001 93234394 96372054 = true := And.left (G005.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,356,357,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 96372054 97410829 = true := And.left (And.right (G005.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,64,356,357,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 97410829 100382974 = true := And.left (And.right (And.right (G005.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,128,356,357,124,128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 100382974 102446037 = true := And.left (And.right (And.right (And.right (G005.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,128,712,713,248,256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 102446037 103726746 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1426,496,504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 103726746 105249722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,992,1000,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 105249722 106171897 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11392,11408,3968,3976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 106171897 108146970 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7936,7952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 108146970 109868350 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p048 State.av047 109868350 110248203 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7936,7952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av046 108146970 109499976 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,1000,1008,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av044 105249722 105765782 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1426,504,512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av043 103726746 105237344 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2850,1008,1024,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 105237344 105431674 = true) ∧ (PieceCheck.feeOK ⟨640,128,2850,2852,1008,1024,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av051 105237344 105562222 = true) ∧ (PieceCheck.feeOK ⟨160,128,713,714,248,256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av042 102446037 106144907 = true) ∧ (PieceCheck.feeOK ⟨160,512,713,714,248,256,48,51⟩ (995075601/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 106144907 106367221 = true) ∧ (PieceCheck.feeOK ⟨160,512,713,714,248,256,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p056 State.av054 106144907 107615124 = true) ∧ (PieceCheck.feeOK ⟨320,512,1426,1427,496,512,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p057 State.av056 107615124 107990114 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3968,3976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 106171897 108146970 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7936,7952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 108146970 109868350 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p048 State.av047 109868350 110248203 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7936,7952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av046 108146970 109499976 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,1000,1008,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av044 105249722 105765782 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1426,504,512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av043 103726746 105237344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2850,1008,1024,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 105237344 105431674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,2850,2852,1008,1024,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av051 105237344 105562222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,128,713,714,248,256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av042 102446037 106144907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,512,713,714,248,256,48,51⟩ (995075601/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 106144907 106367221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,512,713,714,248,256,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p056 State.av054 106144907 107615124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,512,1426,1427,496,512,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p057 State.av056 107615124 107990114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,128,356,357,124,128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av041 100382974 102608355 = true) ∧ (PieceCheck.feeOK ⟨160,128,712,714,248,252,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 102608355 104188585 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,992,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 104188585 105278764 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 105278764 107753956 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 107753956 108370369 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7936,7952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 108370369 110624273 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 110624273 111839135 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45584,15872,15904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av064 111839135 113733217 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45584,45600,15872,15904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av064 111839135 112667303 = true) ∧ (PieceCheck.feeOK ⟨81920,256,364672,364800,126976,127008,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 112667303 113203897 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,128,356,357,124,128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av041 100382974 102608355 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,128,712,714,248,252,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 102608355 104188585 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,992,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 104188585 105278764 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 105278764 107753956 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 107753956 108370369 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7936,7952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 108370369 110624273 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 110624273 111839135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45584,15872,15904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av064 111839135 113733217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10240,256,45584,45600,15872,15904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av064 111839135 112667303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨81920,256,364672,364800,126976,127008,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 112667303 113203897 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F067
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p068 State.av063 110624273 111798240 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45584,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p069 State.av068 111798240 112907658 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45568,45584,15872,15904,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 112907658 114500198 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45568,45584,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p071 State.av069 112907658 113645865 = true) ∧ (PieceCheck.feeOK ⟨20480,512,91136,91168,31744,31776,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p072 State.av071 113645865 114324300 = true) ∧ (PieceCheck.feeOK ⟨20480,512,91136,91168,31776,31808,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p073 State.av071 113645865 113758309 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45584,45600,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p074 State.av068 111798240 112507156 = true) ∧ (PieceCheck.feeOK ⟨20480,256,91168,91200,31744,31776,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av074 112507156 113788240 = true) ∧ (PieceCheck.feeOK ⟨20480,256,91168,91200,31776,31808,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p076 State.av074 112507156 112759305 = true) ∧ (PieceCheck.feeOK ⟨20480,512,91168,91200,31776,31808,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p077 State.av076 112759305 113214420 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7936,7952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av062 108370369 109647532 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7936,7952,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av078 109647532 110311876 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7936,7952,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av079 110311876 111058972 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7936,7952,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p081 State.av079 110311876 111387450 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45600,45616,15872,15904,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p082 State.av081 111387450 112509468 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45616,45632,15872,15904,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p083 State.av081 111387450 111915102 = true) := by decide +kernel
end G008
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p068 State.av063 110624273 111798240 = true := And.left (G008.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45584,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p069 State.av068 111798240 112907658 = true := And.left (And.right (G008.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10240,512,45568,45584,15872,15904,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 112907658 114500198 = true := And.left (And.right (And.right (G008.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10240,512,45568,45584,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p071 State.av069 112907658 113645865 = true := And.left (And.right (And.right (And.right (G008.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20480,512,91136,91168,31744,31776,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p072 State.av071 113645865 114324300 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20480,512,91136,91168,31776,31808,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p073 State.av071 113645865 113758309 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10240,256,45584,45600,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p074 State.av068 111798240 112507156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20480,256,91168,91200,31744,31776,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av074 112507156 113788240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20480,256,91168,91200,31776,31808,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p076 State.av074 112507156 112759305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20480,512,91168,91200,31776,31808,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p077 State.av076 112759305 113214420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7936,7952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av062 108370369 109647532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7936,7952,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av078 109647532 110311876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7936,7952,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av079 110311876 111058972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7936,7952,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p081 State.av079 110311876 111387450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10240,512,45600,45616,15872,15904,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p082 State.av081 111387450 112509468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10240,512,45616,45632,15872,15904,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p083 State.av081 111387450 111915102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F083
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22800,22816,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av078 109647532 111878249 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45600,45632,15872,15888,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av084 111878249 113177804 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45600,45632,15888,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p086 State.av084 111878249 112042299 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45600,45632,15888,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p087 State.av086 112042299 112543002 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,3976,3984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av061 107753956 108112583 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7952,7968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av088 108112583 110014780 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7952,7968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p090 State.av089 110014780 110864158 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7952,7968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av088 108112583 109792151 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av060 105278764 108787507 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 108787507 109063293 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11424,3968,3976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 109063293 109951273 = true) := by decide +kernel
end G009
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av078 109647532 111878249 = true := And.left (G009.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10240,256,45600,45632,15872,15888,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av084 111878249 113177804 = true := And.left (And.right (G009.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10240,256,45600,45632,15888,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p086 State.av084 111878249 112042299 = true := And.left (And.right (And.right (G009.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10240,512,45600,45632,15888,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p087 State.av086 112042299 112543002 = true := And.left (And.right (And.right (And.right (G009.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3976,3984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av061 107753956 108112583 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7952,7968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av088 108112583 110014780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7952,7968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p090 State.av089 110014780 110864158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7952,7968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av088 108112583 109792151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av060 105278764 108787507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 108787507 109063293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11424,3968,3976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 109063293 109951273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F094
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,11408,11424,3968,3976,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p095 State.av094 109951273 110796005 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,11408,11424,3968,3976,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p096 State.av095 110796005 111362783 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11424,3968,3976,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p097 State.av093 109063293 110799871 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45632,45648,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p098 State.av097 110799871 112158618 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45648,45696,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p099 State.av097 110799871 111842987 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,3976,3984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av092 108787507 109335708 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,996,1008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av059 104188585 105134119 = true) ∧ (PieceCheck.feeOK ⟨160,128,712,714,252,256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av058 102608355 105031634 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1426,504,512,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 105031634 105582991 = true) ∧ (PieceCheck.feeOK ⟨80,64,356,357,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av040 97410829 100699980 = true) := by decide +kernel
end G010
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,512,11408,11424,3968,3976,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p095 State.av094 109951273 110796005 = true := And.left (G010.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,1024,11408,11424,3968,3976,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p096 State.av095 110796005 111362783 = true := And.left (And.right (G010.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11424,3968,3976,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p097 State.av093 109063293 110799871 = true := And.left (And.right (And.right (G010.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10240,256,45632,45648,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p098 State.av097 110799871 112158618 = true := And.left (And.right (And.right (And.right (G010.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10240,256,45648,45696,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p099 State.av097 110799871 111842987 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,3976,3984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av092 108787507 109335708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,996,1008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av059 104188585 105134119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,128,712,714,252,256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av058 102608355 105031634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1426,504,512,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 105031634 105582991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,64,356,357,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av040 97410829 100699980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F104
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,712,714,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 100699980 101502913 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 101502913 101606727 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1428,496,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 101606727 103958672 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 103958672 105148665 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 105148665 107289125 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 107289125 108705936 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 108705936 111256401 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av111 111256401 112631684 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45584,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 112631684 113915845 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45568,45584,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av113 113915845 114223277 = true) := by decide +kernel
end G011
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,64,712,714,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 100699980 101502913 = true := And.left (G011.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 101502913 101606727 = true := And.left (And.right (G011.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,496,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 101606727 103958672 = true := And.left (And.right (And.right (G011.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 103958672 105148665 = true := And.left (And.right (And.right (And.right (G011.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 105148665 107289125 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 107289125 108705936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 108705936 111256401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av111 111256401 112631684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45584,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 112631684 113915845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10240,512,45568,45584,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av113 113915845 114223277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F114
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,45584,45600,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av112 112631684 113648287 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p116 State.av111 111256401 113836522 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av110 108705936 110320251 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45568,45584,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 110320251 111531044 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45584,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 111531044 112530221 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45568,45584,15904,15936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p120 State.av119 112530221 113424330 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45568,45584,15904,15936,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p121 State.av120 113424330 113731054 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45584,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p122 State.av118 111531044 112759891 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45568,45584,15904,15936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p123 State.av122 112759891 113506987 = true) ∧ (PieceCheck.feeOK ⟨20480,512,91136,91152,31808,31872,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p124 State.av123 113506987 113813711 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45568,45584,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p125 State.av122 112759891 113784865 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45584,45600,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av117 110320251 111541318 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45584,45600,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 111541318 112214972 = true) := by decide +kernel
end G012
namespace F115
theorem valid : PieceCheck.feeOK ⟨10240,256,45584,45600,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av112 112631684 113648287 = true := And.left (G012.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p116 State.av111 111256401 113836522 = true := And.left (And.right (G012.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av110 108705936 110320251 = true := And.left (And.right (And.right (G012.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10240,128,45568,45584,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 110320251 111531044 = true := And.left (And.right (And.right (And.right (G012.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45584,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 111531044 112530221 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10240,512,45568,45584,15904,15936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p120 State.av119 112530221 113424330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10240,1024,45568,45584,15904,15936,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p121 State.av120 113424330 113731054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45584,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p122 State.av118 111531044 112759891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,512,45568,45584,15904,15936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p123 State.av122 112759891 113506987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨20480,512,91136,91152,31808,31872,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p124 State.av123 113506987 113813711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10240,512,45568,45584,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p125 State.av122 112759891 113784865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10240,128,45584,45600,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av117 110320251 111541318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10240,256,45584,45600,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 111541318 112214972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F127
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,45584,45600,15904,15936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p128 State.av127 112214972 113131817 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45584,45600,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p129 State.av126 111541318 112788464 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45584,45600,15904,15936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p130 State.av129 112788464 113133384 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45584,45600,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p131 State.av129 112788464 113466899 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av109 107289125 109423903 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 109423903 111539491 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7936,7952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 111539491 112927210 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7936,7952,57,60⟩ (993203467/1000000000) (24846501/25000000) (993860039/1000000000) State.p135 State.av133 111539491 112938540 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av132 109423903 110763851 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7952,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 110763851 111192177 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7952,7968,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p138 State.av137 111192177 112351575 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,22800,22816,7952,7968,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p139 State.av138 112351575 112734042 = true) := by decide +kernel
end G013
namespace F128
theorem valid : PieceCheck.feeOK ⟨10240,512,45584,45600,15904,15936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p128 State.av127 112214972 113131817 = true := And.left (G013.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,256,45584,45600,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p129 State.av126 111541318 112788464 = true := And.left (And.right (G013.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10240,512,45584,45600,15904,15936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p130 State.av129 112788464 113133384 = true := And.left (And.right (And.right (G013.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10240,512,45584,45600,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p131 State.av129 112788464 113466899 = true := And.left (And.right (And.right (And.right (G013.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av109 107289125 109423903 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 109423903 111539491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7936,7952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 111539491 112927210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7936,7952,57,60⟩ (993203467/1000000000) (24846501/25000000) (993860039/1000000000) State.p135 State.av133 111539491 112938540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av132 109423903 110763851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7952,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 110763851 111192177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7952,7968,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p138 State.av137 111192177 112351575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,1024,22800,22816,7952,7968,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p139 State.av138 112351575 112734042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F139
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22800,22816,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p140 State.av136 110763851 112671249 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7952,7968,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p141 State.av140 112671249 112862374 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7952,7968,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p142 State.av140 112671249 113349684 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av108 105148665 109308585 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,3968,3976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av143 109308585 112197018 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11424,3968,3976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 112197018 112323568 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11424,3968,3976,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p146 State.av144 112197018 112735500 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,3976,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av143 109308585 110804530 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22816,22832,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 110804530 111559606 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45632,45648,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 111559606 112128926 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45632,45648,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 112128926 112410356 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45632,45648,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av149 112128926 112628037 = true) := by decide +kernel
end G014
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p140 State.av136 110763851 112671249 = true := And.left (G014.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7952,7968,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p141 State.av140 112671249 112862374 = true := And.left (And.right (G014.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7952,7968,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p142 State.av140 112671249 113349684 = true := And.left (And.right (And.right (G014.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av108 105148665 109308585 = true := And.left (And.right (And.right (And.right (G014.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,3968,3976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av143 109308585 112197018 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11424,3968,3976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 112197018 112323568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11424,3968,3976,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p146 State.av144 112197018 112735500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,3976,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av143 109308585 110804530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,128,22816,22832,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 110804530 111559606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10240,128,45632,45648,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 111559606 112128926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨10240,256,45632,45648,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 112128926 112410356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨10240,256,45632,45648,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av149 112128926 112628037 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F151
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,45648,45664,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av148 111559606 111755064 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,996,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av107 103958672 106926183 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 106926183 108565783 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,1992,2000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p155 State.av154 108565783 109837694 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11400,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p156 State.av155 109837694 110897190 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11400,11408,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p157 State.av155 109837694 110526885 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av153 106926183 109420267 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1428,496,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av106 101606727 104563712 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av159 104563712 106958003 = true) := by decide +kernel
end G015
namespace F152
theorem valid : PieceCheck.feeOK ⟨10240,128,45648,45664,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av148 111559606 111755064 = true := And.left (G015.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,996,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av107 103958672 106926183 = true := And.left (And.right (G015.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 106926183 108565783 = true := And.left (And.right (And.right (G015.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,1992,2000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p155 State.av154 108565783 109837694 = true := And.left (And.right (And.right (And.right (G015.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p156 State.av155 109837694 110897190 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,11400,11408,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p157 State.av155 109837694 110526885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av153 106926183 109420267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,496,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av106 101606727 104563712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av159 104563712 106958003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F160
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5696,5704,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av160 106958003 110262615 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,3968,3976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 110262615 111745127 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 111745127 112778256 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av163 112778256 113700884 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p165 State.av163 112778256 113755633 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,7936,7952,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p166 State.av165 113755633 113881948 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av162 111745127 113483437 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,3976,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av161 110262615 111361649 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,3976,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av168 111361649 112481974 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av169 112481974 113529047 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av169 112481974 113171165 = true) := by decide +kernel
end G016
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av160 106958003 110262615 = true := And.left (G016.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3968,3976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 110262615 111745127 = true := And.left (And.right (G016.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 111745127 112778256 = true := And.left (And.right (And.right (G016.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av163 112778256 113700884 = true := And.left (And.right (And.right (And.right (G016.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p165 State.av163 112778256 113755633 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,7936,7952,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p166 State.av165 113755633 113881948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av162 111745127 113483437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3976,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av161 110262615 111361649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,3976,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av168 111361649 112481974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av169 112481974 113529047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av169 112481974 113171165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F171
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11392,11408,3976,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p172 State.av168 111361649 113783579 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av160 106958003 109569117 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av173 109569117 110497826 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 110497826 111104400 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p176 State.av175 111104400 111688845 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45584,15936,15968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av176 111688845 112445132 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45568,45584,15936,15968,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p178 State.av177 112445132 113570763 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45584,45600,15936,15968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av176 111688845 113293198 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p180 State.av175 111104400 113414480 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,7968,7984,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p181 State.av180 113414480 113650498 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,7968,7984,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p182 State.av180 113414480 114092915 = true) := by decide +kernel
end G017
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,3976,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p172 State.av168 111361649 113783579 = true := And.left (G017.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av160 106958003 109569117 = true := And.left (And.right (G017.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av173 109569117 110497826 = true := And.left (And.right (And.right (G017.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 110497826 111104400 = true := And.left (And.right (And.right (And.right (G017.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p176 State.av175 111104400 111688845 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45584,15936,15968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av176 111688845 112445132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,512,45568,45584,15936,15968,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p178 State.av177 112445132 113570763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨10240,256,45584,45600,15936,15968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av176 111688845 113293198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p180 State.av175 111104400 113414480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,7968,7984,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p181 State.av180 113414480 113650498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,7968,7984,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p182 State.av180 113414480 114092915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F182
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22784,22800,7984,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av174 110497826 110716933 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7984,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p184 State.av183 110716933 111859019 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av173 109569117 111417330 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av185 111417330 112092438 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 112092438 112678566 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7968,7984,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p188 State.av187 112678566 113052026 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p189 State.av186 112092438 113234135 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av159 104563712 107216761 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p191 State.av190 107216761 110484167 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11416,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p192 State.av191 110484167 112263046 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11416,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av192 112263046 112681131 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11416,11424,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av191 110484167 111052964 = true) := by decide +kernel
end G018
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7984,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av174 110497826 110716933 = true := And.left (G018.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7984,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p184 State.av183 110716933 111859019 = true := And.left (And.right (G018.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av173 109569117 111417330 = true := And.left (And.right (And.right (G018.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av185 111417330 112092438 = true := And.left (And.right (And.right (And.right (G018.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 112092438 112678566 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7968,7984,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p188 State.av187 112678566 113052026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p189 State.av186 112092438 113234135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av159 104563712 107216761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p191 State.av190 107216761 110484167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11416,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p192 State.av191 110484167 112263046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11416,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av192 112263046 112681131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,11416,11424,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av191 110484167 111052964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F194
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5704,5712,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av190 107216761 109422024 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11416,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av195 109422024 111291252 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11416,11424,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av195 109422024 109680989 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av105 101502913 105481798 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1428,500,504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 105481798 107271681 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,714,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av104 100699980 104964713 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1426,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 104964713 105340898 = true) := by decide +kernel
end G019
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av190 107216761 109422024 = true := And.left (G019.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11416,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av195 109422024 111291252 = true := And.left (And.right (G019.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,11416,11424,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av195 109422024 109680989 = true := And.left (And.right (And.right (G019.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av105 101502913 105481798 = true := And.left (And.right (And.right (And.right (G019.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,500,504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 105481798 107271681 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,64,712,714,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av104 100699980 104964713 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1426,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 104964713 105340898 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F201
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,357,358,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av039 96372054 103016095 = true) ∧ (PieceCheck.feeOK ⟨160,32,714,716,248,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 103016095 103515990 = true) ∧ (PieceCheck.feeOK ⟨160,64,714,716,248,252,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 103515990 105989126 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1430,496,504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 105989126 106743283 = true) ∧ (PieceCheck.feeOK ⟨320,128,1428,1430,496,504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p206 State.av205 106743283 107305761 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11424,11440,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av206 107305761 108706268 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11424,11440,3968,3976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 108706268 109257625 = true) := by decide +kernel
end G020
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,357,358,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av039 96372054 103016095 = true := And.left (G020.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,714,716,248,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 103016095 103515990 = true := And.left (And.right (G020.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,64,714,716,248,252,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 103515990 105989126 = true := And.left (And.right (And.right (G020.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1430,496,504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 105989126 106743283 = true := And.left (And.right (And.right (And.right (G020.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,128,1428,1430,496,504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p206 State.av205 106743283 107305761 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av206 107305761 108706268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,11424,11440,3968,3976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 108706268 109257625 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F208
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11424,11440,3968,3976,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p209 State.av207 108706268 109519737 = true) ∧ (PieceCheck.feeOK ⟨160,64,714,716,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av203 103515990 105317697 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 105317697 106489578 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2864,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 106489578 107711156 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5728,1984,1988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 107711156 109928035 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5712,5728,1984,1988,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 109928035 110865105 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5728,1988,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av212 107711156 108552479 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2864,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av211 106489578 107846448 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,996,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av210 105317697 107161121 = true) := by decide +kernel
end G021
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,11424,11440,3968,3976,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p209 State.av207 108706268 109519737 = true := And.left (G021.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,64,714,716,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av203 103515990 105317697 = true := And.left (And.right (G021.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 105317697 106489578 = true := And.left (And.right (And.right (G021.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2864,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 106489578 107711156 = true := And.left (And.right (And.right (And.right (G021.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5728,1984,1988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 107711156 109928035 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,256,5712,5728,1984,1988,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 109928035 110865105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5728,1988,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av212 107711156 108552479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2864,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av211 106489578 107846448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,996,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av210 105317697 107161121 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F217
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,714,716,252,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av202 103016095 106364967 = true) ∧ (PieceCheck.feeOK ⟨40,16,179,180,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p219 State.av000 90915602 100886273 = true) ∧ (PieceCheck.feeOK ⟨40,32,179,180,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p220 State.av219 100886273 104580099 = true) ∧ (PieceCheck.feeOK ⟨80,32,358,359,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p221 State.av220 104580099 105689828 = true) := by decide +kernel
end G022
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,714,716,252,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av202 103016095 106364967 = true := And.left (G022.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,16,179,180,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p219 State.av000 90915602 100886273 = true := And.left (And.right (G022.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨40,32,179,180,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p220 State.av219 100886273 104580099 = true := And.left (And.right (And.right (G022.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,32,358,359,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p221 State.av220 104580099 105689828 = true := And.right (And.right (And.right (G022.all)))
end F221
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,358,359,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p222 State.av221 105689828 105826035 = true) ∧ (PieceCheck.feeOK ⟨40,32,179,180,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av219 100886273 103962085 = true) ∧ (PieceCheck.feeOK ⟨40,64,179,180,62,64,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 103962085 104985234 = true) := by decide +kernel
end G023
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,64,358,359,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p222 State.av221 105689828 105826035 = true := And.left (G023.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨40,32,179,180,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av219 100886273 103962085 = true := And.left (And.right (G023.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨40,64,179,180,62,64,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 103962085 104985234 = true := And.right (And.right (G023.all))
end F224
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1427,496,512,4,5⟩ State.av004 102691159 := L000.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,1427,1428,496,512,8,9⟩ State.av005 104626688 := L001.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,1427,1428,496,512,9,10⟩ State.av005 104626688 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,1427,1428,496,512,4,5⟩ State.av005 104626688 := PieceCheck.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,1427,1428,496,512,4,5⟩ State.av004 102691159 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,356,357,124,128,4,5⟩ State.av004 102691159 := PieceCheck.cutX 4 (by decide) 1427 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,356,357,124,128,4,5⟩ State.av003 100279092 := PieceCheck.fee F004.valid n0009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,256,712,713,248,256,20,23⟩ State.av008 103900801 := L003.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,256,712,713,248,256,20,23⟩ State.av007 103742943 := PieceCheck.fee F008.valid n0020
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,256,1424,1425,496,512,23,24⟩ State.av009 104907003 := L004.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,256,1425,1426,496,512,23,24⟩ State.av010 105286856 := L005.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,256,1425,1426,496,512,23,24⟩ State.av009 104907003 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,256,712,713,248,256,23,24⟩ State.av009 104907003 := PieceCheck.cutX 2 (by decide) 1425 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,256,712,713,248,256,23,24⟩ State.av007 103742943 := PieceCheck.fee F009.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,712,713,248,256,5,6⟩ State.av007 103742943 := PieceCheck.cutT 4 (by decide) 23 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,712,713,248,256,5,6⟩ State.av006 101588755 := PieceCheck.fee F007.valid n0018
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,1426,1427,496,512,10,11⟩ State.av013 105146613 := L006.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,1426,1427,496,512,10,11⟩ State.av012 104167294 := PieceCheck.fee F013.valid n0031
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,256,1427,1428,496,512,20,21⟩ State.av015 106242028 := L007.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,256,1427,1428,496,512,20,21⟩ State.av014 105960598 := PieceCheck.fee F015.valid n0035
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,256,1427,1428,496,512,21,22⟩ State.av014 105960598 := L008.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,1427,1428,496,512,10,11⟩ State.av014 105960598 := PieceCheck.cutT 2 (by decide) 21 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,1427,1428,496,512,10,11⟩ State.av012 104167294 := PieceCheck.fee F014.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,128,713,714,248,256,10,11⟩ State.av012 104167294 := PieceCheck.cutX 2 (by decide) 1427 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,713,714,248,256,10,11⟩ State.av011 103235394 := PieceCheck.fee F012.valid n0029
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,992,1000,11,12⟩ State.av017 105999206 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,992,1000,11,12⟩ State.av016 104735582 := PieceCheck.fee F017.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,1000,1024,11,12⟩ State.av018 106354544 := L010.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,1000,1024,11,12⟩ State.av016 104735582 := PieceCheck.fee F018.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,128,713,714,248,256,11,12⟩ State.av016 104735582 := PieceCheck.cutY 4 (by decide) 1000 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,128,713,714,248,256,11,12⟩ State.av011 103235394 := PieceCheck.fee F016.valid n0038
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,713,714,248,256,5,6⟩ State.av011 103235394 := PieceCheck.cutT 2 (by decide) 11 n0028 n0037
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,713,714,248,256,5,6⟩ State.av006 101588755 := PieceCheck.fee F011.valid n0027
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,356,357,124,128,5,6⟩ State.av006 101588755 := PieceCheck.cutX 2 (by decide) 713 n0017 n0026
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,356,357,124,128,5,6⟩ State.av003 100279092 := PieceCheck.fee F006.valid n0016
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,356,357,124,128,2,3⟩ State.av003 100279092 := PieceCheck.cutT 2 (by decide) 5 n0008 n0015
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,356,357,124,128,2,3⟩ State.av002 97772755 := PieceCheck.fee F003.valid n0007
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1429,496,512,8,9⟩ State.av022 104616688 := L011.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,256,1429,1430,496,512,16,17⟩ State.av023 106138474 := L012.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,256,1429,1430,496,512,17,18⟩ State.av024 106796713 := L013.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,256,1429,1430,496,512,17,18⟩ State.av023 106138474 := PieceCheck.fee F024.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,1429,1430,496,512,8,9⟩ State.av023 106138474 := PieceCheck.cutT 2 (by decide) 17 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,1429,1430,496,512,8,9⟩ State.av022 104616688 := PieceCheck.fee F023.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,128,714,715,248,256,8,9⟩ State.av022 104616688 := PieceCheck.cutX 2 (by decide) 1429 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,128,714,715,248,256,8,9⟩ State.av021 103822964 := PieceCheck.fee F022.valid n0050
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2858,992,1008,9,10⟩ State.av027 106719032 := L014.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2858,992,1008,9,10⟩ State.av026 105817201 := PieceCheck.fee F027.valid n0062
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,2858,2860,992,1008,9,10⟩ State.av026 105817201 := L015.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1430,496,504,9,10⟩ State.av026 105817201 := PieceCheck.cutX 2 (by decide) 2858 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1430,496,504,9,10⟩ State.av025 105121791 := PieceCheck.fee F026.valid n0060
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1430,504,512,9,10⟩ State.av028 107621332 := L016.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1430,504,512,9,10⟩ State.av025 105121791 := PieceCheck.fee F028.valid n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,128,714,715,248,256,9,10⟩ State.av025 105121791 := PieceCheck.cutY 2 (by decide) 504 n0059 n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,128,714,715,248,256,9,10⟩ State.av021 103822964 := PieceCheck.fee F025.valid n0058
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,714,715,248,256,4,5⟩ State.av021 103822964 := PieceCheck.cutT 2 (by decide) 9 n0049 n0057
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,714,715,248,256,4,5⟩ State.av020 101675750 := PieceCheck.fee F021.valid n0048
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,1430,1431,496,512,8,9⟩ State.av031 106497965 := L017.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,1430,1431,496,512,8,9⟩ State.av030 105632751 := PieceCheck.fee F031.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,1431,1432,496,512,8,9⟩ State.av032 105859141 := L018.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,1431,1432,496,512,8,9⟩ State.av030 105632751 := PieceCheck.fee F032.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,128,715,716,248,256,8,9⟩ State.av030 105632751 := PieceCheck.cutX 2 (by decide) 1431 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,128,715,716,248,256,8,9⟩ State.av029 104994827 := PieceCheck.fee F030.valid n0069
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,1430,1431,496,512,9,10⟩ State.av033 105572986 := L019.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,1431,1432,496,512,9,10⟩ State.av033 105572986 := L020.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,128,715,716,248,256,9,10⟩ State.av033 105572986 := PieceCheck.cutX 2 (by decide) 1431 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,128,715,716,248,256,9,10⟩ State.av029 104994827 := PieceCheck.fee F033.valid n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,715,716,248,256,4,5⟩ State.av029 104994827 := PieceCheck.cutT 2 (by decide) 9 n0068 n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,715,716,248,256,4,5⟩ State.av020 101675750 := PieceCheck.fee F029.valid n0067
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,357,358,124,128,4,5⟩ State.av020 101675750 := PieceCheck.cutX 2 (by decide) 715 n0047 n0066
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,357,358,124,128,4,5⟩ State.av019 101172173 := PieceCheck.fee F020.valid n0046
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,128,714,715,248,256,10,11⟩ State.av036 105710866 := L021.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,128,714,715,248,256,10,11⟩ State.av035 105159509 := PieceCheck.fee F036.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,128,714,715,248,256,11,12⟩ State.av037 107068613 := L022.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,128,714,715,248,256,11,12⟩ State.av035 105159509 := PieceCheck.fee F037.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,714,715,248,256,5,6⟩ State.av035 105159509 := PieceCheck.cutT 2 (by decide) 11 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,714,715,248,256,5,6⟩ State.av034 104540046 := PieceCheck.fee F035.valid n0081
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,128,715,716,248,256,10,11⟩ State.av038 105872013 := L023.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,128,715,716,248,256,11,12⟩ State.av038 105872013 := L024.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,715,716,248,256,5,6⟩ State.av038 105872013 := PieceCheck.cutT 2 (by decide) 11 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,715,716,248,256,5,6⟩ State.av034 104540046 := PieceCheck.fee F038.valid n0087
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,357,358,124,128,5,6⟩ State.av034 104540046 := PieceCheck.cutX 2 (by decide) 715 n0080 n0086
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,64,357,358,124,128,5,6⟩ State.av019 101172173 := PieceCheck.fee F034.valid n0079
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,357,358,124,128,2,3⟩ State.av019 101172173 := PieceCheck.cutT 2 (by decide) 5 n0045 n0078
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,357,358,124,128,2,3⟩ State.av002 97772755 := PieceCheck.fee F019.valid n0044
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,178,179,62,64,2,3⟩ State.av002 97772755 := PieceCheck.cutX 2 (by decide) 357 n0006 n0043
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,178,179,62,64,2,3⟩ State.av001 93234394 := PieceCheck.fee F002.valid n0005
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,24,25⟩ State.av047 109868350 := L025.paid State.av047
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,25,26⟩ State.av048 110248203 := L026.paid State.av048
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,25,26⟩ State.av047 109868350 := PieceCheck.fee F048.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7936,7952,12,13⟩ State.av047 109868350 := PieceCheck.cutT 2 (by decide) 25 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7936,7952,12,13⟩ State.av046 108146970 := PieceCheck.fee F047.valid n0107
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7936,7952,12,13⟩ State.av049 109499976 := L027.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7936,7952,12,13⟩ State.av046 108146970 := PieceCheck.fee F049.valid n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3968,3976,12,13⟩ State.av046 108146970 := PieceCheck.cutX 2 (by decide) 22800 n0106 n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3968,3976,12,13⟩ State.av045 106171897 := PieceCheck.fee F046.valid n0105
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3976,4000,12,13⟩ State.av045 106171897 := L028.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,992,1000,12,13⟩ State.av045 106171897 := PieceCheck.cutY 4 (by decide) 3976 n0104 n0113
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,992,1000,12,13⟩ State.av044 105249722 := PieceCheck.fee F045.valid n0103
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1000,1008,12,13⟩ State.av050 105765782 := L029.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1000,1008,12,13⟩ State.av044 105249722 := PieceCheck.fee F050.valid n0115
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1426,496,504,12,13⟩ State.av044 105249722 := PieceCheck.cutY 2 (by decide) 1000 n0102 n0114
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1426,496,504,12,13⟩ State.av043 103726746 := PieceCheck.fee F044.valid n0101
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2850,1008,1024,12,13⟩ State.av052 105431674 := L030.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2850,1008,1024,12,13⟩ State.av051 105237344 := PieceCheck.fee F052.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,2850,2852,1008,1024,12,13⟩ State.av053 105562222 := L031.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,2850,2852,1008,1024,12,13⟩ State.av051 105237344 := PieceCheck.fee F053.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1426,504,512,12,13⟩ State.av051 105237344 := PieceCheck.cutX 2 (by decide) 2850 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1426,504,512,12,13⟩ State.av043 103726746 := PieceCheck.fee F051.valid n0117
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,128,712,713,248,256,12,13⟩ State.av043 103726746 := PieceCheck.cutY 2 (by decide) 504 n0100 n0116
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,128,712,713,248,256,12,13⟩ State.av042 102446037 := PieceCheck.fee F043.valid n0099
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,512,713,714,248,256,48,51⟩ State.av055 106367221 := L032.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,512,713,714,248,256,48,51⟩ State.av054 106144907 := PieceCheck.fee F055.valid n0125
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,512,1426,1427,496,512,51,52⟩ State.av057 107990114 := L033.paid State.av057
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,512,1426,1427,496,512,51,52⟩ State.av056 107615124 := PieceCheck.fee F057.valid n0129
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,512,1427,1428,496,512,51,52⟩ State.av056 107615124 := L034.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,512,713,714,248,256,51,52⟩ State.av056 107615124 := PieceCheck.cutX 2 (by decide) 1427 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,512,713,714,248,256,51,52⟩ State.av054 106144907 := PieceCheck.fee F056.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,128,713,714,248,256,12,13⟩ State.av054 106144907 := PieceCheck.cutT 4 (by decide) 51 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,128,713,714,248,256,12,13⟩ State.av042 102446037 := PieceCheck.fee F054.valid n0123
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,128,356,357,124,128,12,13⟩ State.av042 102446037 := PieceCheck.cutX 2 (by decide) 713 n0098 n0122
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,128,356,357,124,128,12,13⟩ State.av041 100382974 := PieceCheck.fee F042.valid n0097
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,15872,15904,26,27⟩ State.av065 113733217 := L035.paid State.av065
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,15872,15904,26,27⟩ State.av064 111839135 := PieceCheck.fee F065.valid n0146
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨81920,256,364672,364800,126976,127008,26,27⟩ State.av067 113203897 := L036.paid State.av067
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨81920,256,364672,364800,126976,127008,26,27⟩ State.av066 112667303 := PieceCheck.fee F067.valid n0150
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨81920,256,364672,364800,127008,127232,26,27⟩ State.av066 112667303 := L037.paid State.av066
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,15872,15904,26,27⟩ State.av066 112667303 := PieceCheck.cutY 8 (by decide) 127008 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,15872,15904,26,27⟩ State.av064 111839135 := PieceCheck.fee F066.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,26,27⟩ State.av064 111839135 := PieceCheck.cutX 2 (by decide) 45584 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,26,27⟩ State.av063 110624273 := PieceCheck.fee F064.valid n0144
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15872,15904,54,55⟩ State.av070 114500198 := L038.paid State.av070
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15872,15904,54,55⟩ State.av069 112907658 := PieceCheck.fee F070.valid n0157
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨20480,512,91136,91168,31744,31776,55,56⟩ State.av072 114324300 := L039.paid State.av072
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨20480,512,91136,91168,31744,31776,55,56⟩ State.av071 113645865 := PieceCheck.fee F072.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨20480,512,91136,91168,31776,31808,55,56⟩ State.av073 113758309 := L040.paid State.av073
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨20480,512,91136,91168,31776,31808,55,56⟩ State.av071 113645865 := PieceCheck.fee F073.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15872,15904,55,56⟩ State.av071 113645865 := PieceCheck.cutY 2 (by decide) 31776 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15872,15904,55,56⟩ State.av069 112907658 := PieceCheck.fee F071.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,15872,15904,27,28⟩ State.av069 112907658 := PieceCheck.cutT 2 (by decide) 55 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,15872,15904,27,28⟩ State.av068 111798240 := PieceCheck.fee F069.valid n0155
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨20480,256,91168,91200,31744,31776,27,28⟩ State.av075 113788240 := L041.paid State.av075
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨20480,256,91168,91200,31744,31776,27,28⟩ State.av074 112507156 := PieceCheck.fee F075.valid n0167
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨20480,512,91168,91200,31776,31808,54,55⟩ State.av076 112759305 := L042.paid State.av076
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨20480,512,91168,91200,31776,31808,55,56⟩ State.av077 113214420 := L043.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨20480,512,91168,91200,31776,31808,55,56⟩ State.av076 112759305 := PieceCheck.fee F077.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨20480,256,91168,91200,31776,31808,27,28⟩ State.av076 112759305 := PieceCheck.cutT 2 (by decide) 55 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨20480,256,91168,91200,31776,31808,27,28⟩ State.av074 112507156 := PieceCheck.fee F076.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,15872,15904,27,28⟩ State.av074 112507156 := PieceCheck.cutY 2 (by decide) 31776 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,15872,15904,27,28⟩ State.av068 111798240 := PieceCheck.fee F074.valid n0165
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,27,28⟩ State.av068 111798240 := PieceCheck.cutX 2 (by decide) 45584 n0154 n0164
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,27,28⟩ State.av063 110624273 := PieceCheck.fee F068.valid n0153
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7936,7952,13,14⟩ State.av063 110624273 := PieceCheck.cutT 2 (by decide) 27 n0143 n0152
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7936,7952,13,14⟩ State.av062 108370369 := PieceCheck.fee F063.valid n0142
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7936,7952,52,53⟩ State.av080 111058972 := L044.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7936,7952,52,53⟩ State.av079 110311876 := PieceCheck.fee F080.valid n0178
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨10240,512,45600,45616,15872,15904,53,54⟩ State.av082 112509468 := L045.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨10240,512,45600,45616,15872,15904,53,54⟩ State.av081 111387450 := PieceCheck.fee F082.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨10240,512,45616,45632,15872,15904,53,54⟩ State.av083 111915102 := L046.paid State.av083
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨10240,512,45616,45632,15872,15904,53,54⟩ State.av081 111387450 := PieceCheck.fee F083.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7936,7952,53,54⟩ State.av081 111387450 := PieceCheck.cutX 2 (by decide) 45616 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7936,7952,53,54⟩ State.av079 110311876 := PieceCheck.fee F081.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7936,7952,26,27⟩ State.av079 110311876 := PieceCheck.cutT 2 (by decide) 53 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7936,7952,26,27⟩ State.av078 109647532 := PieceCheck.fee F079.valid n0176
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,15872,15888,27,28⟩ State.av085 113177804 := L047.paid State.av085
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,15872,15888,27,28⟩ State.av084 111878249 := PieceCheck.fee F085.valid n0188
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨10240,512,45600,45632,15888,15904,54,55⟩ State.av086 112042299 := L048.paid State.av086
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨10240,512,45600,45632,15888,15904,55,56⟩ State.av087 112543002 := L049.paid State.av087
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨10240,512,45600,45632,15888,15904,55,56⟩ State.av086 112042299 := PieceCheck.fee F087.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,15888,15904,27,28⟩ State.av086 112042299 := PieceCheck.cutT 2 (by decide) 55 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,15888,15904,27,28⟩ State.av084 111878249 := PieceCheck.fee F086.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7936,7952,27,28⟩ State.av084 111878249 := PieceCheck.cutY 2 (by decide) 15888 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7936,7952,27,28⟩ State.av078 109647532 := PieceCheck.fee F084.valid n0186
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7936,7952,13,14⟩ State.av078 109647532 := PieceCheck.cutT 2 (by decide) 27 n0175 n0185
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7936,7952,13,14⟩ State.av062 108370369 := PieceCheck.fee F078.valid n0174
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3968,3976,13,14⟩ State.av062 108370369 := PieceCheck.cutX 2 (by decide) 22800 n0141 n0173
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3968,3976,13,14⟩ State.av061 107753956 := PieceCheck.fee F062.valid n0140
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7952,7968,26,27⟩ State.av089 110014780 := L050.paid State.av089
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7952,7968,27,28⟩ State.av090 110864158 := L051.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7952,7968,27,28⟩ State.av089 110014780 := PieceCheck.fee F090.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7952,7968,13,14⟩ State.av089 110014780 := PieceCheck.cutT 2 (by decide) 27 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7952,7968,13,14⟩ State.av088 108112583 := PieceCheck.fee F089.valid n0197
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7952,7968,13,14⟩ State.av091 109792151 := L052.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7952,7968,13,14⟩ State.av088 108112583 := PieceCheck.fee F091.valid n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3976,3984,13,14⟩ State.av088 108112583 := PieceCheck.cutX 2 (by decide) 22800 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3976,3984,13,14⟩ State.av061 107753956 := PieceCheck.fee F088.valid n0195
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1984,1992,13,14⟩ State.av061 107753956 := PieceCheck.cutY 2 (by decide) 3976 n0139 n0194
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1984,1992,13,14⟩ State.av060 105278764 := PieceCheck.fee F061.valid n0138
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,512,11408,11424,3968,3976,52,53⟩ State.av094 109951273 := L053.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,1024,11408,11424,3968,3976,106,107⟩ State.av095 110796005 := L054.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,1024,11408,11424,3968,3976,107,108⟩ State.av096 111362783 := L055.paid State.av096
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,1024,11408,11424,3968,3976,107,108⟩ State.av095 110796005 := PieceCheck.fee F096.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,512,11408,11424,3968,3976,53,54⟩ State.av095 110796005 := PieceCheck.cutT 2 (by decide) 107 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,512,11408,11424,3968,3976,53,54⟩ State.av094 109951273 := PieceCheck.fee F095.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,3968,3976,26,27⟩ State.av094 109951273 := PieceCheck.cutT 2 (by decide) 53 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,3968,3976,26,27⟩ State.av093 109063293 := PieceCheck.fee F094.valid n0208
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45648,15872,15904,27,28⟩ State.av098 112158618 := L056.paid State.av098
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45648,15872,15904,27,28⟩ State.av097 110799871 := PieceCheck.fee F098.valid n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨10240,256,45648,45696,15872,15904,27,28⟩ State.av099 111842987 := L057.paid State.av099
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨10240,256,45648,45696,15872,15904,27,28⟩ State.av097 110799871 := PieceCheck.fee F099.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,3968,3976,27,28⟩ State.av097 110799871 := PieceCheck.cutX 4 (by decide) 45648 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,3968,3976,27,28⟩ State.av093 109063293 := PieceCheck.fee F097.valid n0216
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,3968,3976,13,14⟩ State.av093 109063293 := PieceCheck.cutT 2 (by decide) 27 n0207 n0215
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,3968,3976,13,14⟩ State.av092 108787507 := PieceCheck.fee F093.valid n0206
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,3976,3984,13,14⟩ State.av100 109335708 := L058.paid State.av100
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,3976,3984,13,14⟩ State.av092 108787507 := PieceCheck.fee F100.valid n0222
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1984,1992,13,14⟩ State.av092 108787507 := PieceCheck.cutY 2 (by decide) 3976 n0205 n0221
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1984,1992,13,14⟩ State.av060 105278764 := PieceCheck.fee F092.valid n0204
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,992,996,13,14⟩ State.av060 105278764 := PieceCheck.cutX 2 (by decide) 5704 n0137 n0203
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,992,996,13,14⟩ State.av059 104188585 := PieceCheck.fee F060.valid n0136
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,996,1008,13,14⟩ State.av101 105134119 := L059.paid State.av101
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,996,1008,13,14⟩ State.av059 104188585 := PieceCheck.fee F101.valid n0224
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,128,712,714,248,252,13,14⟩ State.av059 104188585 := PieceCheck.cutY 4 (by decide) 996 n0135 n0223
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,128,712,714,248,252,13,14⟩ State.av058 102608355 := PieceCheck.fee F059.valid n0134
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1426,504,512,13,14⟩ State.av103 105582991 := L060.paid State.av103
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1426,504,512,13,14⟩ State.av102 105031634 := PieceCheck.fee F103.valid n0228
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,128,1426,1428,504,512,13,14⟩ State.av102 105031634 := L061.paid State.av102
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,128,712,714,252,256,13,14⟩ State.av102 105031634 := PieceCheck.cutX 2 (by decide) 1426 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,128,712,714,252,256,13,14⟩ State.av058 102608355 := PieceCheck.fee F102.valid n0226
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,128,356,357,124,128,13,14⟩ State.av058 102608355 := PieceCheck.cutY 2 (by decide) 252 n0133 n0225
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,128,356,357,124,128,13,14⟩ State.av041 100382974 := PieceCheck.fee F058.valid n0132
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,64,356,357,124,128,6,7⟩ State.av041 100382974 := PieceCheck.cutT 2 (by decide) 13 n0096 n0131
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,64,356,357,124,128,6,7⟩ State.av040 97410829 := PieceCheck.fee F041.valid n0095
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15872,15904,56,57⟩ State.av114 114223277 := L062.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15872,15904,56,57⟩ State.av113 113915845 := PieceCheck.fee F114.valid n0251
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15872,15904,57,58⟩ State.av113 113915845 := L063.paid State.av113
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,15872,15904,28,29⟩ State.av113 113915845 := PieceCheck.cutT 2 (by decide) 57 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,15872,15904,28,29⟩ State.av112 112631684 := PieceCheck.fee F113.valid n0249
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,15872,15904,28,29⟩ State.av115 113648287 := L064.paid State.av115
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,15872,15904,28,29⟩ State.av112 112631684 := PieceCheck.fee F115.valid n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,28,29⟩ State.av112 112631684 := PieceCheck.cutX 2 (by decide) 45584 n0248 n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,28,29⟩ State.av111 111256401 := PieceCheck.fee F112.valid n0247
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,29,30⟩ State.av116 113836522 := L065.paid State.av116
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,29,30⟩ State.av111 111256401 := PieceCheck.fee F116.valid n0256
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7936,7952,14,15⟩ State.av111 111256401 := PieceCheck.cutT 2 (by decide) 29 n0246 n0255
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7936,7952,14,15⟩ State.av110 108705936 := PieceCheck.fee F111.valid n0245
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15904,15936,56,57⟩ State.av119 112530221 := L066.paid State.av119
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45568,45584,15904,15936,114,115⟩ State.av120 113424330 := L067.paid State.av120
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45568,45584,15904,15936,115,116⟩ State.av121 113731054 := L068.paid State.av121
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45568,45584,15904,15936,115,116⟩ State.av120 113424330 := PieceCheck.fee F121.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15904,15936,57,58⟩ State.av120 113424330 := PieceCheck.cutT 2 (by decide) 115 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15904,15936,57,58⟩ State.av119 112530221 := PieceCheck.fee F120.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,15904,15936,28,29⟩ State.av119 112530221 := PieceCheck.cutT 2 (by decide) 57 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,15904,15936,28,29⟩ State.av118 111531044 := PieceCheck.fee F119.valid n0262
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨20480,512,91136,91152,31808,31872,58,59⟩ State.av124 113813711 := L069.paid State.av124
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨20480,512,91136,91152,31808,31872,58,59⟩ State.av123 113506987 := PieceCheck.fee F124.valid n0274
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨20480,512,91152,91168,31808,31872,58,59⟩ State.av123 113506987 := L070.paid State.av123
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15904,15936,58,59⟩ State.av123 113506987 := PieceCheck.cutX 2 (by decide) 91152 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15904,15936,58,59⟩ State.av122 112759891 := PieceCheck.fee F123.valid n0272
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15904,15936,59,60⟩ State.av125 113784865 := L071.paid State.av125
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15904,15936,59,60⟩ State.av122 112759891 := PieceCheck.fee F125.valid n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,15904,15936,29,30⟩ State.av122 112759891 := PieceCheck.cutT 2 (by decide) 59 n0271 n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,15904,15936,29,30⟩ State.av118 111531044 := PieceCheck.fee F122.valid n0270
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨10240,128,45568,45584,15904,15936,14,15⟩ State.av118 111531044 := PieceCheck.cutT 2 (by decide) 29 n0261 n0269
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨10240,128,45568,45584,15904,15936,14,15⟩ State.av117 110320251 := PieceCheck.fee F118.valid n0260
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨10240,512,45584,45600,15904,15936,56,57⟩ State.av127 112214972 := L072.paid State.av127
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨10240,512,45584,45600,15904,15936,57,58⟩ State.av128 113131817 := L073.paid State.av128
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨10240,512,45584,45600,15904,15936,57,58⟩ State.av127 112214972 := PieceCheck.fee F128.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,15904,15936,28,29⟩ State.av127 112214972 := PieceCheck.cutT 2 (by decide) 57 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,15904,15936,28,29⟩ State.av126 111541318 := PieceCheck.fee F127.valid n0281
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨10240,512,45584,45600,15904,15936,58,59⟩ State.av130 113133384 := L074.paid State.av130
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨10240,512,45584,45600,15904,15936,58,59⟩ State.av129 112788464 := PieceCheck.fee F130.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨10240,512,45584,45600,15904,15936,59,60⟩ State.av131 113466899 := L075.paid State.av131
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨10240,512,45584,45600,15904,15936,59,60⟩ State.av129 112788464 := PieceCheck.fee F131.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,15904,15936,29,30⟩ State.av129 112788464 := PieceCheck.cutT 2 (by decide) 59 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,15904,15936,29,30⟩ State.av126 111541318 := PieceCheck.fee F129.valid n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨10240,128,45584,45600,15904,15936,14,15⟩ State.av126 111541318 := PieceCheck.cutT 2 (by decide) 29 n0280 n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨10240,128,45584,45600,15904,15936,14,15⟩ State.av117 110320251 := PieceCheck.fee F126.valid n0279
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7952,7968,14,15⟩ State.av117 110320251 := PieceCheck.cutX 2 (by decide) 45584 n0259 n0278
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7952,7968,14,15⟩ State.av110 108705936 := PieceCheck.fee F117.valid n0258
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3968,3984,14,15⟩ State.av110 108705936 := PieceCheck.cutY 2 (by decide) 7952 n0244 n0257
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3968,3984,14,15⟩ State.av109 107289125 := PieceCheck.fee F110.valid n0243
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7936,7952,56,57⟩ State.av134 112927210 := L076.paid State.av134
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7936,7952,56,57⟩ State.av133 111539491 := PieceCheck.fee F134.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7936,7952,57,60⟩ State.av135 112938540 := L077.paid State.av135
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7936,7952,57,60⟩ State.av133 111539491 := PieceCheck.fee F135.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7936,7952,14,15⟩ State.av133 111539491 := PieceCheck.cutT 4 (by decide) 57 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7936,7952,14,15⟩ State.av132 109423903 := PieceCheck.fee F133.valid n0294
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7952,7968,56,57⟩ State.av137 111192177 := L078.paid State.av137
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,1024,22800,22816,7952,7968,114,115⟩ State.av138 112351575 := L079.paid State.av138
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,1024,22800,22816,7952,7968,115,116⟩ State.av139 112734042 := L080.paid State.av139
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,1024,22800,22816,7952,7968,115,116⟩ State.av138 112351575 := PieceCheck.fee F139.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7952,7968,57,58⟩ State.av138 112351575 := PieceCheck.cutT 2 (by decide) 115 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7952,7968,57,58⟩ State.av137 111192177 := PieceCheck.fee F138.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7952,7968,28,29⟩ State.av137 111192177 := PieceCheck.cutT 2 (by decide) 57 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7952,7968,28,29⟩ State.av136 110763851 := PieceCheck.fee F137.valid n0302
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7952,7968,58,59⟩ State.av141 112862374 := L081.paid State.av141
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7952,7968,58,59⟩ State.av140 112671249 := PieceCheck.fee F141.valid n0312
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7952,7968,59,60⟩ State.av142 113349684 := L082.paid State.av142
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7952,7968,59,60⟩ State.av140 112671249 := PieceCheck.fee F142.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7952,7968,29,30⟩ State.av140 112671249 := PieceCheck.cutT 2 (by decide) 59 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7952,7968,29,30⟩ State.av136 110763851 := PieceCheck.fee F140.valid n0310
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7952,7968,14,15⟩ State.av136 110763851 := PieceCheck.cutT 2 (by decide) 29 n0301 n0309
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7952,7968,14,15⟩ State.av132 109423903 := PieceCheck.fee F136.valid n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3968,3984,14,15⟩ State.av132 109423903 := PieceCheck.cutY 2 (by decide) 7952 n0293 n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3968,3984,14,15⟩ State.av109 107289125 := PieceCheck.fee F132.valid n0292
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1984,1992,14,15⟩ State.av109 107289125 := PieceCheck.cutX 2 (by decide) 11400 n0242 n0291
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1984,1992,14,15⟩ State.av108 105148665 := PieceCheck.fee F109.valid n0241
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,3968,3976,28,29⟩ State.av145 112323568 := L083.paid State.av145
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,3968,3976,28,29⟩ State.av144 112197018 := PieceCheck.fee F145.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,3968,3976,29,30⟩ State.av146 112735500 := L084.paid State.av146
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,3968,3976,29,30⟩ State.av144 112197018 := PieceCheck.fee F146.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,3968,3976,14,15⟩ State.av144 112197018 := PieceCheck.cutT 2 (by decide) 29 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,3968,3976,14,15⟩ State.av143 109308585 := PieceCheck.fee F144.valid n0318
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45648,15904,15936,28,29⟩ State.av150 112410356 := L085.paid State.av150
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45648,15904,15936,28,29⟩ State.av149 112128926 := PieceCheck.fee F150.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45648,15904,15936,29,30⟩ State.av151 112628037 := L086.paid State.av151
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45648,15904,15936,29,30⟩ State.av149 112128926 := PieceCheck.fee F151.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨10240,128,45632,45648,15904,15936,14,15⟩ State.av149 112128926 := PieceCheck.cutT 2 (by decide) 29 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨10240,128,45632,45648,15904,15936,14,15⟩ State.av148 111559606 := PieceCheck.fee F149.valid n0328
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨10240,128,45648,45664,15904,15936,14,15⟩ State.av152 111755064 := L087.paid State.av152
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨10240,128,45648,45664,15904,15936,14,15⟩ State.av148 111559606 := PieceCheck.fee F152.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7952,7968,14,15⟩ State.av148 111559606 := PieceCheck.cutX 2 (by decide) 45648 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7952,7968,14,15⟩ State.av147 110804530 := PieceCheck.fee F148.valid n0326
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7952,7968,14,15⟩ State.av147 110804530 := L088.paid State.av147
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,3976,3984,14,15⟩ State.av147 110804530 := PieceCheck.cutX 2 (by decide) 22832 n0325 n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,3976,3984,14,15⟩ State.av143 109308585 := PieceCheck.fee F147.valid n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1984,1992,14,15⟩ State.av143 109308585 := PieceCheck.cutY 2 (by decide) 3976 n0317 n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1984,1992,14,15⟩ State.av108 105148665 := PieceCheck.fee F143.valid n0316
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,992,996,14,15⟩ State.av108 105148665 := PieceCheck.cutX 2 (by decide) 5704 n0240 n0315
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,992,996,14,15⟩ State.av107 103958672 := PieceCheck.fee F108.valid n0239
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1992,2000,28,29⟩ State.av154 108565783 := L089.paid State.av154
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3984,4000,29,30⟩ State.av156 110897190 := L090.paid State.av156
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3984,4000,29,30⟩ State.av155 109837694 := PieceCheck.fee F156.valid n0344
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3984,4000,29,30⟩ State.av157 110526885 := L091.paid State.av157
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3984,4000,29,30⟩ State.av155 109837694 := PieceCheck.fee F157.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1992,2000,29,30⟩ State.av155 109837694 := PieceCheck.cutX 2 (by decide) 11400 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1992,2000,29,30⟩ State.av154 108565783 := PieceCheck.fee F155.valid n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1992,2000,14,15⟩ State.av154 108565783 := PieceCheck.cutT 2 (by decide) 29 n0340 n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1992,2000,14,15⟩ State.av153 106926183 := PieceCheck.fee F154.valid n0339
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1992,2000,14,15⟩ State.av158 109420267 := L092.paid State.av158
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1992,2000,14,15⟩ State.av153 106926183 := PieceCheck.fee F158.valid n0348
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,996,1000,14,15⟩ State.av153 106926183 := PieceCheck.cutX 2 (by decide) 5704 n0338 n0347
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,996,1000,14,15⟩ State.av107 103958672 := PieceCheck.fee F153.valid n0337
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,496,500,14,15⟩ State.av107 103958672 := PieceCheck.cutY 2 (by decide) 996 n0238 n0336
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,496,500,14,15⟩ State.av106 101606727 := PieceCheck.fee F107.valid n0237
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,30,31⟩ State.av164 113700884 := L093.paid State.av164
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,30,31⟩ State.av163 112778256 := PieceCheck.fee F164.valid n0360
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7936,7952,62,63⟩ State.av166 113881948 := L094.paid State.av166
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7936,7952,62,63⟩ State.av165 113755633 := PieceCheck.fee F166.valid n0364
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7936,7952,63,64⟩ State.av165 113755633 := L095.paid State.av165
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,31,32⟩ State.av165 113755633 := PieceCheck.cutT 2 (by decide) 63 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7936,7952,31,32⟩ State.av163 112778256 := PieceCheck.fee F165.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7936,7952,15,16⟩ State.av163 112778256 := PieceCheck.cutT 2 (by decide) 31 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7936,7952,15,16⟩ State.av162 111745127 := PieceCheck.fee F163.valid n0358
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7936,7952,30,31⟩ State.av167 113483437 := L096.paid State.av167
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7936,7952,31,32⟩ State.av167 113483437 := L097.paid State.av167
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7936,7952,15,16⟩ State.av167 113483437 := PieceCheck.cutT 2 (by decide) 31 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7936,7952,15,16⟩ State.av162 111745127 := PieceCheck.fee F167.valid n0367
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3968,3976,15,16⟩ State.av162 111745127 := PieceCheck.cutX 2 (by decide) 22800 n0357 n0366
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3968,3976,15,16⟩ State.av161 110262615 := PieceCheck.fee F162.valid n0356
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7952,7968,30,31⟩ State.av170 113529047 := L098.paid State.av170
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7952,7968,30,31⟩ State.av169 112481974 := PieceCheck.fee F170.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7952,7968,30,31⟩ State.av171 113171165 := L099.paid State.av171
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7952,7968,30,31⟩ State.av169 112481974 := PieceCheck.fee F171.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,3976,3984,30,31⟩ State.av169 112481974 := PieceCheck.cutX 2 (by decide) 22800 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,3976,3984,30,31⟩ State.av168 111361649 := PieceCheck.fee F169.valid n0373
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,3976,3984,31,32⟩ State.av172 113783579 := L100.paid State.av172
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,3976,3984,31,32⟩ State.av168 111361649 := PieceCheck.fee F172.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3976,3984,15,16⟩ State.av168 111361649 := PieceCheck.cutT 2 (by decide) 31 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3976,3984,15,16⟩ State.av161 110262615 := PieceCheck.fee F168.valid n0371
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1984,1992,15,16⟩ State.av161 110262615 := PieceCheck.cutY 2 (by decide) 3976 n0355 n0370
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1984,1992,15,16⟩ State.av160 106958003 := PieceCheck.fee F161.valid n0354
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15936,15968,60,61⟩ State.av177 112445132 := L101.paid State.av177
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15936,15968,61,62⟩ State.av178 113570763 := L102.paid State.av178
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45584,15936,15968,61,62⟩ State.av177 112445132 := PieceCheck.fee F178.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,15936,15968,30,31⟩ State.av177 112445132 := PieceCheck.cutT 2 (by decide) 61 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,15936,15968,30,31⟩ State.av176 111688845 := PieceCheck.fee F177.valid n0389
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,15936,15968,30,31⟩ State.av179 113293198 := L103.paid State.av179
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,15936,15968,30,31⟩ State.av176 111688845 := PieceCheck.fee F179.valid n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7968,7984,30,31⟩ State.av176 111688845 := PieceCheck.cutX 2 (by decide) 45584 n0388 n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7968,7984,30,31⟩ State.av175 111104400 := PieceCheck.fee F176.valid n0387
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7968,7984,62,63⟩ State.av181 113650498 := L104.paid State.av181
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7968,7984,62,63⟩ State.av180 113414480 := PieceCheck.fee F181.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7968,7984,63,64⟩ State.av182 114092915 := L105.paid State.av182
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7968,7984,63,64⟩ State.av180 113414480 := PieceCheck.fee F182.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7968,7984,31,32⟩ State.av180 113414480 := PieceCheck.cutT 2 (by decide) 63 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7968,7984,31,32⟩ State.av175 111104400 := PieceCheck.fee F180.valid n0396
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7968,7984,15,16⟩ State.av175 111104400 := PieceCheck.cutT 2 (by decide) 31 n0386 n0395
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7968,7984,15,16⟩ State.av174 110497826 := PieceCheck.fee F175.valid n0385
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7984,8000,30,31⟩ State.av183 110716933 := L106.paid State.av183
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7984,8000,31,32⟩ State.av184 111859019 := L107.paid State.av184
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7984,8000,31,32⟩ State.av183 110716933 := PieceCheck.fee F184.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7984,8000,15,16⟩ State.av183 110716933 := PieceCheck.cutT 2 (by decide) 31 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7984,8000,15,16⟩ State.av174 110497826 := PieceCheck.fee F183.valid n0402
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3984,4000,15,16⟩ State.av174 110497826 := PieceCheck.cutY 2 (by decide) 7984 n0384 n0401
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3984,4000,15,16⟩ State.av173 109569117 := PieceCheck.fee F174.valid n0383
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7968,7984,60,61⟩ State.av187 112678566 := L108.paid State.av187
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7968,7984,61,62⟩ State.av188 113052026 := L109.paid State.av188
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7968,7984,61,62⟩ State.av187 112678566 := PieceCheck.fee F188.valid n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7968,7984,30,31⟩ State.av187 112678566 := PieceCheck.cutT 2 (by decide) 61 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7968,7984,30,31⟩ State.av186 112092438 := PieceCheck.fee F187.valid n0411
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7968,7984,31,32⟩ State.av189 113234135 := L110.paid State.av189
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7968,7984,31,32⟩ State.av186 112092438 := PieceCheck.fee F189.valid n0416
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7968,7984,15,16⟩ State.av186 112092438 := PieceCheck.cutT 2 (by decide) 31 n0410 n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7968,7984,15,16⟩ State.av185 111417330 := PieceCheck.fee F186.valid n0409
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7984,8000,15,16⟩ State.av185 111417330 := L111.paid State.av185
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3984,4000,15,16⟩ State.av185 111417330 := PieceCheck.cutY 2 (by decide) 7984 n0408 n0417
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3984,4000,15,16⟩ State.av173 109569117 := PieceCheck.fee F185.valid n0407
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1992,2000,15,16⟩ State.av173 109569117 := PieceCheck.cutX 2 (by decide) 11400 n0382 n0406
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1992,2000,15,16⟩ State.av160 106958003 := PieceCheck.fee F173.valid n0381
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,992,1000,15,16⟩ State.av160 106958003 := PieceCheck.cutY 2 (by decide) 1992 n0353 n0380
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,992,1000,15,16⟩ State.av159 104563712 := PieceCheck.fee F160.valid n0352
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3968,3984,30,31⟩ State.av193 112681131 := L112.paid State.av193
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3968,3984,30,31⟩ State.av192 112263046 := PieceCheck.fee F193.valid n0425
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3968,3984,31,32⟩ State.av192 112263046 := L113.paid State.av192
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3968,3984,15,16⟩ State.av192 112263046 := PieceCheck.cutT 2 (by decide) 31 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3968,3984,15,16⟩ State.av191 110484167 := PieceCheck.fee F192.valid n0423
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3968,3984,15,16⟩ State.av194 111052964 := L114.paid State.av194
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3968,3984,15,16⟩ State.av191 110484167 := PieceCheck.fee F194.valid n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1984,1992,15,16⟩ State.av191 110484167 := PieceCheck.cutX 2 (by decide) 11416 n0422 n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1984,1992,15,16⟩ State.av190 107216761 := PieceCheck.fee F191.valid n0421
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3984,4000,15,16⟩ State.av196 111291252 := L115.paid State.av196
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3984,4000,15,16⟩ State.av195 109422024 := PieceCheck.fee F196.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3984,4000,15,16⟩ State.av197 109680989 := L116.paid State.av197
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3984,4000,15,16⟩ State.av195 109422024 := PieceCheck.fee F197.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1992,2000,15,16⟩ State.av195 109422024 := PieceCheck.cutX 2 (by decide) 11416 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1992,2000,15,16⟩ State.av190 107216761 := PieceCheck.fee F195.valid n0430
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,992,1000,15,16⟩ State.av190 107216761 := PieceCheck.cutY 2 (by decide) 1992 n0420 n0429
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,992,1000,15,16⟩ State.av159 104563712 := PieceCheck.fee F190.valid n0419
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,496,500,15,16⟩ State.av159 104563712 := PieceCheck.cutX 2 (by decide) 2852 n0351 n0418
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,496,500,15,16⟩ State.av106 101606727 := PieceCheck.fee F159.valid n0350
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,496,500,7,8⟩ State.av106 101606727 := PieceCheck.cutT 2 (by decide) 15 n0236 n0349
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,496,500,7,8⟩ State.av105 101502913 := PieceCheck.fee F106.valid n0235
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,500,504,14,15⟩ State.av198 105481798 := L117.paid State.av198
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,500,504,15,16⟩ State.av199 107271681 := L118.paid State.av199
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,500,504,15,16⟩ State.av198 105481798 := PieceCheck.fee F199.valid n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,500,504,7,8⟩ State.av198 105481798 := PieceCheck.cutT 2 (by decide) 15 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,500,504,7,8⟩ State.av105 101502913 := PieceCheck.fee F198.valid n0436
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,248,252,7,8⟩ State.av105 101502913 := PieceCheck.cutY 2 (by decide) 500 n0234 n0435
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,248,252,7,8⟩ State.av104 100699980 := PieceCheck.fee F105.valid n0233
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1426,504,512,7,8⟩ State.av201 105340898 := L119.paid State.av201
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1426,504,512,7,8⟩ State.av200 104964713 := PieceCheck.fee F201.valid n0443
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,1426,1428,504,512,7,8⟩ State.av200 104964713 := L120.paid State.av200
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,252,256,7,8⟩ State.av200 104964713 := PieceCheck.cutX 2 (by decide) 1426 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,252,256,7,8⟩ State.av104 100699980 := PieceCheck.fee F200.valid n0441
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,64,356,357,124,128,7,8⟩ State.av104 100699980 := PieceCheck.cutY 2 (by decide) 252 n0232 n0440
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,64,356,357,124,128,7,8⟩ State.av040 97410829 := PieceCheck.fee F104.valid n0231
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,356,357,124,128,3,4⟩ State.av040 97410829 := PieceCheck.cutT 2 (by decide) 7 n0094 n0230
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,356,357,124,128,3,4⟩ State.av039 96372054 := PieceCheck.fee F040.valid n0093
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1430,496,504,12,13⟩ State.av205 106743283 := L121.paid State.av205
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3968,3976,26,27⟩ State.av208 109257625 := L122.paid State.av208
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3968,3976,26,27⟩ State.av207 108706268 := PieceCheck.fee F208.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3968,3976,27,28⟩ State.av209 109519737 := L123.paid State.av209
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3968,3976,27,28⟩ State.av207 108706268 := PieceCheck.fee F209.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3968,3976,13,14⟩ State.av207 108706268 := PieceCheck.cutT 2 (by decide) 27 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3968,3976,13,14⟩ State.av206 107305761 := PieceCheck.fee F207.valid n0457
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3976,4032,13,14⟩ State.av206 107305761 := L124.paid State.av206
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1430,496,504,13,14⟩ State.av206 107305761 := PieceCheck.cutY 8 (by decide) 3976 n0456 n0462
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1430,496,504,13,14⟩ State.av205 106743283 := PieceCheck.fee F206.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1430,496,504,6,7⟩ State.av205 106743283 := PieceCheck.cutT 2 (by decide) 13 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1430,496,504,6,7⟩ State.av204 105989126 := PieceCheck.fee F205.valid n0452
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,1430,1432,496,504,6,7⟩ State.av204 105989126 := L125.paid State.av204
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,248,252,6,7⟩ State.av204 105989126 := PieceCheck.cutX 2 (by decide) 1430 n0451 n0463
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,248,252,6,7⟩ State.av203 103515990 := PieceCheck.fee F204.valid n0450
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5728,1984,1988,28,29⟩ State.av214 110865105 := L126.paid State.av214
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5728,1984,1988,28,29⟩ State.av213 109928035 := PieceCheck.fee F214.valid n0473
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5728,1984,1988,29,30⟩ State.av213 109928035 := L127.paid State.av213
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5728,1984,1988,14,15⟩ State.av213 109928035 := PieceCheck.cutT 2 (by decide) 29 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5728,1984,1988,14,15⟩ State.av212 107711156 := PieceCheck.fee F213.valid n0471
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5728,1988,1992,14,15⟩ State.av215 108552479 := L128.paid State.av215
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5728,1988,1992,14,15⟩ State.av212 107711156 := PieceCheck.fee F215.valid n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,992,996,14,15⟩ State.av212 107711156 := PieceCheck.cutY 2 (by decide) 1988 n0470 n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,992,996,14,15⟩ State.av211 106489578 := PieceCheck.fee F212.valid n0469
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,992,996,15,16⟩ State.av216 107846448 := L129.paid State.av216
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,992,996,15,16⟩ State.av211 106489578 := PieceCheck.fee F216.valid n0478
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,992,996,7,8⟩ State.av211 106489578 := PieceCheck.cutT 2 (by decide) 15 n0468 n0477
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,992,996,7,8⟩ State.av210 105317697 := PieceCheck.fee F211.valid n0467
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,996,1008,7,8⟩ State.av217 107161121 := L130.paid State.av217
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,996,1008,7,8⟩ State.av210 105317697 := PieceCheck.fee F217.valid n0480
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,248,252,7,8⟩ State.av210 105317697 := PieceCheck.cutY 4 (by decide) 996 n0466 n0479
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,248,252,7,8⟩ State.av203 103515990 := PieceCheck.fee F210.valid n0465
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,248,252,3,4⟩ State.av203 103515990 := PieceCheck.cutT 2 (by decide) 7 n0449 n0464
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,248,252,3,4⟩ State.av202 103016095 := PieceCheck.fee F203.valid n0448
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,256,1428,1430,504,512,24,25⟩ State.av218 106364967 := L131.paid State.av218
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,256,1430,1432,504,512,24,25⟩ State.av218 106364967 := L132.paid State.av218
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,256,714,716,252,256,24,25⟩ State.av218 106364967 := PieceCheck.cutX 2 (by decide) 1430 n0484 n0485
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,256,714,716,252,256,25,32⟩ State.av218 106364967 := L133.paid State.av218
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,252,256,3,4⟩ State.av218 106364967 := PieceCheck.cutT 8 (by decide) 25 n0483 n0486
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,252,256,3,4⟩ State.av202 103016095 := PieceCheck.fee F218.valid n0482
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,32,357,358,124,128,3,4⟩ State.av202 103016095 := PieceCheck.cutY 2 (by decide) 252 n0447 n0481
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,357,358,124,128,3,4⟩ State.av039 96372054 := PieceCheck.fee F202.valid n0446
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨40,32,178,179,62,64,3,4⟩ State.av039 96372054 := PieceCheck.cutX 2 (by decide) 357 n0092 n0445
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,32,178,179,62,64,3,4⟩ State.av001 93234394 := PieceCheck.fee F039.valid n0091
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,178,179,62,64,1,2⟩ State.av001 93234394 := PieceCheck.cutT 2 (by decide) 3 n0004 n0090
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,178,179,62,64,1,2⟩ State.av000 90915602 := PieceCheck.fee F001.valid n0003
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,128,1432,1433,496,512,8,9⟩ State.av222 105826035 := L134.paid State.av222
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,128,1432,1433,496,512,9,10⟩ State.av222 105826035 := L135.paid State.av222
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1433,496,512,4,5⟩ State.av222 105826035 := PieceCheck.cutT 2 (by decide) 9 n0497 n0498
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1433,1434,496,512,4,5⟩ State.av222 105826035 := L136.paid State.av222
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,716,717,248,256,4,5⟩ State.av222 105826035 := PieceCheck.cutX 2 (by decide) 1433 n0496 n0499
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,64,717,718,248,256,4,5⟩ State.av222 105826035 := L137.paid State.av222
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,64,358,359,124,128,4,5⟩ State.av222 105826035 := PieceCheck.cutX 2 (by decide) 717 n0495 n0500
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,64,358,359,124,128,4,5⟩ State.av221 105689828 := PieceCheck.fee F222.valid n0494
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,64,358,359,124,128,5,6⟩ State.av221 105689828 := L138.paid State.av221
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,32,358,359,124,128,2,3⟩ State.av221 105689828 := PieceCheck.cutT 2 (by decide) 5 n0493 n0501
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,32,358,359,124,128,2,3⟩ State.av220 104580099 := PieceCheck.fee F221.valid n0492
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,32,359,360,124,128,2,3⟩ State.av220 104580099 := L139.paid State.av220
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨40,32,179,180,62,64,2,3⟩ State.av220 104580099 := PieceCheck.cutX 2 (by decide) 359 n0491 n0502
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨40,32,179,180,62,64,2,3⟩ State.av219 100886273 := PieceCheck.fee F220.valid n0490
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨40,64,179,180,62,64,6,7⟩ State.av224 104985234 := L140.paid State.av224
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨40,64,179,180,62,64,6,7⟩ State.av223 103962085 := PieceCheck.fee F224.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1440,496,498,7,8⟩ State.av223 103962085 := L141.paid State.av223
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1440,498,512,7,8⟩ State.av223 103962085 := L142.paid State.av223
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨40,64,179,180,62,64,7,8⟩ State.av223 103962085 := PieceCheck.cutY 8 (by decide) 498 n0508 n0509
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨40,32,179,180,62,64,3,4⟩ State.av223 103962085 := PieceCheck.cutT 2 (by decide) 7 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨40,32,179,180,62,64,3,4⟩ State.av219 100886273 := PieceCheck.fee F223.valid n0504
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨40,16,179,180,62,64,1,2⟩ State.av219 100886273 := PieceCheck.cutT 2 (by decide) 3 n0489 n0503
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨40,16,179,180,62,64,1,2⟩ State.av000 90915602 := PieceCheck.fee F219.valid n0488
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,31,32,1,2⟩ State.av000 90915602 := PieceCheck.cutX 2 (by decide) 179 n0002 n0487
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨89,31,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_89_31_2
