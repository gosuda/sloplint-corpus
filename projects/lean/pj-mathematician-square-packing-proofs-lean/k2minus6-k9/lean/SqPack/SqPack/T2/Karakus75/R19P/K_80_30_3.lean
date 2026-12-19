import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_80_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,2,12,7,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,3,3,1,0,0,0,0,0,0,0,17,10,1,1,2,0,1,0,4,0,0,0,0,0,0,1,0,2,1,0,2,0,1,0,6,1,1,0,1,5,0,2,8,4,0,4,0,1,0,3,2,1,0,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,8,5,2,10,16,0,1,7,1,2,0,3,0,10,17,0,6,3,10,9,7,4,0,4276,4,21,9,12,6,22,16,3,2,1,29,15,7,3,3,12,4,1,3,0,0,5,30,20,24,20,16,9,0,0,4,3,22,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,3,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,4,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,0,0,0,0,1,6,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,0,0,4,0,4,0,1,7,1,1,0,0,0,0,0,2,0,2,1,2,0,2,0,0,0,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,3,5,10,1,1,0,2,6,2,3,0,6,4,3,0,0,2,5,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,3,1,1,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,2,3,0,1,1,0,0,0,0,1,0,2,0,0,2,0,1,0,0,1,2,0,0,0,1,2,1,0,2,2,0,5,0,1,0,0,1,0,0,1,1,1,0,0,0,2,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,1,2,0,0,1,3,3,0,6,0,0,0,6,0,5,9,0,2,1,6,0,3,0,21,0,29,1,78]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,9,5,7,7,7,7,7,7,7,7,9,5,9,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,7,1,7,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,1,5,7,1,5,9]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,7,0,0,0,0,0,3,1,1,0,2,2,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,1,0,1,1,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,2,0,0,4,17,9,3,17,16,0,1,9,6,5,2,5,0,1,0,0,2,2,3,3,3,0,1,2,0,1,1,0,1,0,0,2,2,2,4,1,0,0,0,14,0,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,3,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,16,6,7,2,1,6,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [26,3,2,2,14,19,2,1,1,2,31,2,3,2,3,1,0,1,2,2,11,7,8,7,1,10,0,10,7,8,3,6,27]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,7,2,1,0,0,0,0,0,1,0,170,1,1,0,8,0,30,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30,7,0,14,5,24,8,4,3,11,23,9,0,1,26,0,9,11,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,1,5,0,150,2,0,1,2,1,1,0,1,3,0,6,2,3,1,3,0,0,1,5,3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [85,24,0,35,15,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [82,1,2,74,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [82]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [158,10]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [13,1,128,5,5,19]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [156,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,4,0,73,4,49,24,3,5,7,1,8,0,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [83,2,11,6,50,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,147,11,2,5,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,20,4,2,11,10,16,11,5,4,14,5,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [7,2,1,128,6,5,12,0,14,2]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [20,20,3,0,2,11,10,0,16,5,11,3,2,0,1,14,5,2]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [22,12,2,0,2,0,29,0,10,1,6,0,0,1,3,20,10,17,25,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [39,17,8,4,1,2,22,7,29]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [87,28,19]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [38,44,3,3,29]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [155]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,13,2,96,0,3,0,4,3,2]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [5,118,2,1,1,2,17,1,4,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [132]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [36,26,26,3,1,7]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [153]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0,34,2,1,28,13,46,11,2,0,8,0,5,0,6,16]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [33,2,2,0,27,4,4,9,0,5,20,24,1,0,17,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [95]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [68]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,8,19,20,25,14,36,2,13,0,1,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [91]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [68,22,9]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4,8,2,2,0,107,3,0,12,2,15,1]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [9,0,57,64,11,5,2,1,3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [135]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [28,0,1,3,17,9,10,6,1,0,5,1,7,1,8,1]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [144]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [62,75]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [4,1,7,0,2,1,1,0,139,2,1,3,0,10,0,11,30]
noncomputable def av040 := keep p040 av002
def p041 : List ℕ := [3,6,0,154,0,1,0,1,4,1,0,0,3,0,0,2,3,2,3,0,1,0,2,1,6,3,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [172,30]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [27,15,48,11,33,0,1]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [14,25,43,25,36,26]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [100,72]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,5,1,101,27,10,15,5,0,14,4,0,1,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [17,12,0,4,7,1,5,17,24,1,9,2,6,0,12,4,4,0,1,3]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [28,8,33,9,6,37,8,1,28,12,17]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [21,9,2,0,13,10,14,3,14,26,16,0,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,115,2,0,4,22,1,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [73,22,13]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,51,10,8,4,3,28,13,4,7,2,4,3]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [29,2,0,0,28,10,6,0,0,0,3,1,1,0,3,3,1,7]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [34,22,0,0,14,34,3,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [103]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [12,116,0,0,0,16,1,6]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [30,2,47,7,3,25,0,12,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [46,29,9,39]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [33,86,16,19,6,1]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [10,0,119,10,4,8,2,1,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [36,10,32,14,3,0,3,3,1,7,6]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,32,0,24,18,20,3,19,10,1,0,9,6,1,5,1,14,1,3,8,3]
noncomputable def av063 := keep p063 av048
def p064 : List ℕ := [36,11,16,69,0,9,4,6,4,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9,0,130,11,2,4,12]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [25]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,117,24]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [27,0,1,0,2,1,27,0,12,1,5,0,0,0,5,1,7,1,8,7]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [99,36]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9,0,0,115,1,1,33]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [141,3,6,11]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [24,3,35,0,22,27]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [100]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [135]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [31,1,0,13,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,4,5,11,9,8,4,0,1,0,5,0,0,0,0,1,0,2,1,0,0,1,0,0,6,1,0,3,4,0,1,0,0,1,0,8]
noncomputable def av075 := keep p075 av001
def p076 : List ℕ := [46,0,1,18,7,12,0,2,7,1,0,5,1,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [38,9,1,0,2,8,5,0,0,1,2,3,9,4,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,12,1,4,0,80,0,4,4,9,7,24]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [79,15,11,29]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [65]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [24]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [33,12,2,13,9,1,3,1,2,15]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [26,2,3,72,0,1,0,3,0,59]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [17,1,4,0,42,63,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [43,19,8,9,6,44,12]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [43,19]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [97,1]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [44,2,0,33,4,1,1,2,7]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [46,4,14,22,0,2,4,2,2,84]
noncomputable def av089 := keep p089 av075
def p090 : List ℕ := [38,6,0,1,3,2,5,8,1,0,1,2,3,12,1,1,1,1,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [51,0,6,2,0,2,3,0,2,4,56]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,12,0,0,0,0,2,0,71,0,4,1,0,1,8,0,19]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [39,8,1,2,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [18,2,56]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [48,36]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [45,1,5,2,2,6,0,2,1,1,0]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [29,24]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [26,2,3,62,3,0]
noncomputable def av098 := keep p098 av090
def p099 : List ℕ := [4,12,0,0,0,0,2,0,75,0,4,1,1,0,3,4,0,7,12,9]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [36,10,4,15,29]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [16,43,21]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [51,3,7,22]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [11,90,13]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [34,33]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [42,1,3,6,4,10,0,3,0,1,1,0]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [66,15,48]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [17,6,1,2,3,77,0,1,0,1,0,0,0]
noncomputable def av107 := keep p107 av089
def p108 : List ℕ := [4,12,0,0,0,0,1,43,51,1,1,0,8,0,8]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [43,16,4,16,3,3,0,58]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [34,1,15,27,2,37,11]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [33,4,15,0,1,5,29,10]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [85,1]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [38]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [14,18,0,1,20,22,2,8,40]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [3,0,6,82,0,7,8,0,6,8,0,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [27,5,1,0,29,5,1,1,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [40,10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [14,2,5,73,1,1]
noncomputable def av118 := keep p118 av108
def p119 : List ℕ := [83,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [18,0,63]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [133]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [29,5]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [29,0,4,0,3,0,1,0,1,0,2,9,7,13,4,0,1,0,0,1,0,0,0,0,0,7]
noncomputable def av123 := keep p123 av107
def p124 : List ℕ := [4,33,16,37,4,8]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16,0,2,1,68,10]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [127]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [26,0,23,3,60,17,11,3,43,5,20,6,4,22,20]
noncomputable def av127 := keep p127 av000
def p128 : List ℕ := [4,0,1,4,1,0,1,0,0,0,1,1,0,86,101,0,0,0,0,7,1,0,0,2,3,11,4,1,3,14]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,1,1,0,0,0,0,93,97,3,2,1,0,2,0,5,0,6,0,0,1,1,2,2,0,0,0,0,2,0,0,1,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,1,41,7,19,7,6,1,11,20,3,16,9,0,30,0,0,3,4,1,0,0,0,2,2,0,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [186]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [29,4,3,2,28,25,1,2,9,8,5,5,5,23]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [6,31,1,2,1,2,0,5,25,5,1,0,17,14,7,0,0,36,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,3,135,0,13]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,0,0,3,0,21,8,69,24,14,10,5,1,6,0,0,0,1,0]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [33,4,3,39,41,0,23,9]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [42,81,0,2,20,10]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [0,0,1,4,0,1,0,157,2,1,0,0,0,0,0,9,0,5,18,0,0,0,0,0,0,0]
noncomputable def av138 := keep p138 av129
def p139 : List ℕ := [47,52,65,15]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [15,22,4,3,2,2,7,19,0,13,14,1,1,2,9,3,3,2,5,5,1,4,4,0,19]
noncomputable def av140 := keep p140 av128
def p141 : List ℕ := [3,7,25,6,1,1,0,3,3,5,16,7,5,24,22,0,0,0,25,0,3,6,4,0,2,11,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [16,27,3,30,5,1,0,31,50,3,1,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [36,2,29,6,1,1,1,0,7,0,6,9,12,21,6,18]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [6,1,0,123,5,8,4,1,8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [145]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [13,19,1,3,10,15,8,1,3,0,5,0,0,6,1,2,3,1,11]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [51,4,57]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [120,13]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [9,3,1,2,0,111,1,1,0,0,10,5]
noncomputable def av149 := keep p149 av142
def p150 : List ℕ := [6,1,125,16,0,3,2,8,5,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [152]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [143,5]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [30,0,2,1,26,0,6,6,5,1,6,1,0,6,0,1,2,5,1]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [28]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [28,108]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [3,2,1,0,3,24,5,40,3,40,10,2,11,5,1,2,3,0,6,0,3,5,1,0,3]
noncomputable def av156 := keep p156 av141
def p157 : List ℕ := [2,2,135,5,0,1,0,0,2,3,2,3,6,0,1,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [63,23,8,8,32,9,0,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [74]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,6,114,2,1,0,22,1,2,2]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [103]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [31,0,1,0,0,4,22,0,6,6,0,0,1,1,1,1,0,5,1,0,6,0,3,1,0]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [33,30,0,0,1,18,4,1,20,18]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [126]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [117,6]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [2,7,0,3,85,2,1,0,0,16,0,10,3]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [60,58,18]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [10,4,1,0,2,0,131,2,1,0,0,0,0,0,12,19,13,5,0,5]
noncomputable def av168 := keep p168 av140
def p169 : List ℕ := [3,6,29,1,2,1,2,0,33,2,3,1,0,17,14,7,0,0,0,22,11,16]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6,1,140,2,1,6,6,9,4,0,1,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [16,12,5,0,40,45]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [30,3,10,16,1,0,13,7,0,16,37,3,6,4,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2,0,2,1,1,2,109,1,1,0,36,6,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [9,71,17,10]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [99,38]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [2,1,2,0,0,3,17,8,2,44,24,24,13,6,6,0,3,0,2,0,5,6,0,2,3,2,0,3,2]
noncomputable def av176 := keep p176 av168
def p177 : List ℕ := [2,28,2,3,3,22,7,51,0,0,2,22,14]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,143,0,12,4,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,3,1,2,126,0,1,30,1,2,0,0]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [38,83,0,28]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [28,0,2,1,16,0,0,2,0,1,0,0,1,0,1,0,0,1,1,1,2,1,14,0,9,3,5,6,1,0,1,1,2,6,2,3,0,1,0,1,0,1,3,0,2,1,1,4,4,0,1,0,0,0,2,10,0]
noncomputable def av181 := keep p181 av127
def p182 : List ℕ := [47,0,0,0,0,4,0,3,1,14,1,4,0,2,1,4,1,1,1,0,0,1,4,0,0,4,1,1,1,0,2,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [3,0,12,0,0,0,0,0,1,0,101,0,0,1,8,0,8,21]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [21,0,13,10,2,4,6,7,1,1,1,2,2,1,13,34,6]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [34,4,3,8,1,5,0,0,0,5,2,23,0,8,21]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [13,70,2,0,26,3]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [51,65]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [18,55,1,22,13,2]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [10,46,29]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [19,15,0,0,10,6,3,0,1,0]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [74,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [47]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [65,11,0,7,22]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [47,1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [13,14,36,0,34]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [13,5,66,0,0,0,11,8]
noncomputable def av196 := keep p196 av184
def p197 : List ℕ := [25,6,1,2,12,1,5,8,2,1,17,29]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [45,7]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [20,48,3,9]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [106]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [32,4,29,11,3,10,27,3]
noncomputable def av201 := keep p201 av196
def p202 : List ℕ := [10,1,72,0,8,7,10,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [27,0,5,13,15,0,3]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [36,7,34]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [13,22,34,0,0,0,4,4,16,0,12,0,8,28]
noncomputable def av205 := keep p205 av183
def p206 : List ℕ := [36,3,12,6,3,2,0,4,1,2,22,0,17,6,6,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [3,6,1,47,38,2,4,2,5,3,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [32,10,18,23]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [7,2,21,30,42]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [30,0,3,0,5,3,6,1,7,2,0]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [33,0,11,5,5,0,9,37]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [47]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [33,11,6,16,1,16,7,12,1]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [33,10,11]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [85]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [18,1,0,65,2,1,0,17,7,15,1]
noncomputable def av216 := keep p216 av205
def p217 : List ℕ := [37,12,14,45,6,6,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [8,1,1,0,41,35,11,10]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [32,11,6,15,0,1,13]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [52,6]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [12,14,0,8,12,14,6,33,2,9,1]
noncomputable def av221 := keep p221 av216
def p222 : List ℕ := [30,21,3,2,54]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [3,4,1,4,64,1]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [8,0,69]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [31,9,0,3,0,1,2,4,2,7,1,9,1,0,0,1,2,0,0,0,0,0,1]
noncomputable def av225 := keep p225 av182
def p226 : List ℕ := [29,1,12,0,0,2,5,14,3,0,9]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [44,4,1,0,0,0,4,0,0,0,0,51,12]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [17,0,5,51,0,4,12,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [42]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [83,18]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [3,38,20,39,13]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [45]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [43,0,0,0]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [17,0,16,2,10,4,7,0,27,8]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [22,74]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [4,12,6,47,4,0,0,0,25]
noncomputable def av236 := keep p236 av226
def p237 : List ℕ := [28,21,0,67]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [47,9]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [69]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [16,2,12,13,3,21,25]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [38,7,8]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [51]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [26]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [45]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [37]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [4,12,0,1,0,22,0,0,9,12,0,3,0,9,2,0,18,8,0,8]
noncomputable def av246 := keep p246 av225
def p247 : List ℕ := [3,37,0,8,0,6,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [18,6,15,2,1,5,47,6,4]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [35,1,8,22]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [42]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [57]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [39]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [22,33,3]
noncomputable def av253 := keep p253 av248
def p254 : List ℕ := [34,10]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [110]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [18,6,5,5,1,1,9,2,11,16,38]
noncomputable def av256 := keep p256 av247
def p257 : List ℕ := [37,1,0,1,2,1,42,6,4,5]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [22,8,22,49]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [19,4,1,5,2,30,2,3,0,13,1]
noncomputable def av259 := keep p259 av246
def p260 : List ℕ := [37,8,19]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [3,32,8,7,61]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [15,0,1,51,0,17,6,6,3]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [34,1]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [59]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [30,34]
noncomputable def av265 := keep p265 av260
def p266 : List ℕ := [52]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [3,42,19,1,8,10]
noncomputable def av267 := keep p267 av259
def p268 : List ℕ := [35,0,16]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [47,2,50]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [29]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [31,10,3,56]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [33,1,15,9]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [29,35,7]
noncomputable def av273 := keep p273 av267
def p274 : List ℕ := [12,73,17,4]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [35,16]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [4,12,0,1,3,4,1,0,104,2,1,0,0,0,0,12,12,0]
noncomputable def av276 := keep p276 av181
def p277 : List ℕ := [26,11,0,0,0,0,0,4,32,6,1,1,2,0,1,4,0,0,4,1,1,1,5]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [3,10,1,0,0,1,43,9,44,0,1,1,7]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [3,1,4,107,3,3,16,1,8]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [36,16,13,3,15,54]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [43,31,40,14]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [112]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [9,0,1,2,0,6,71,1,1,0,31]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [26,0,9,1,30,1,1,0,1,2,1,0,1,1,0,1,7]
noncomputable def av284 := keep p284 av278
def p285 : List ℕ := [29,1,5,5,8,1,4,11,39,21]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [64,2]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [30,1,14,52,6,10]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [15,59]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [67,9,23,17]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [10,4,0,0,0,0,0,0,0,0,3,55,1,0]
noncomputable def av290 := keep p290 av284
def p291 : List ℕ := [95]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [29,2,0,0,0,0,0,1,3,1,19,12,1,0,0,0,1,2,0,0,0,0,0,1,0,1,0,3,2,3]
noncomputable def av292 := keep p292 av277
def p293 : List ℕ := [26,0,4,1,2,9,6,8,8,6]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [38]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [22,7,1,1,19,8,8,0,1,16]
noncomputable def av295 := keep p295 av292
def p296 : List ℕ := [17,13,1,5,7,0,5]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [21,1,0,46,0,1]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [22,0,9,0,4,0,0,0,0,4,23,15,1,1,1,1,1,4,1,4,3,1,0,15,0,10]
noncomputable def av298 := keep p298 av276
def p299 : List ℕ := [11,1,0,1,1,1,46,49,0,8,1,6,11,4,1,3]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [18,44,1,7,5,5,6]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [3,23,8,16,5,6,1,1,4,8]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [26,5,37]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [4,10,0,0,7,66,2,1,16,12,23]
noncomputable def av303 := keep p303 av300
def p304 : List ℕ := [22,56]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [8]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [4,4,1,0,50,1,7,11,6,11,18,10,8,14]
noncomputable def av306 := keep p306 av299
def p307 : List ℕ := [98,14,2,13,2,9]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [18,2,2,6,31,1,0,0,5,4,3]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [119]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [28,1,0,0,1,0,5,1,18,7,5,1,0,0,0,1,2,0,0,0,0,0,0,0,1,1,1,0,1,0]
noncomputable def av310 := keep p310 av298
def p311 : List ℕ := [31,5,5,7,0,5,3]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [17,3,2,6,1,4,25,0,3,14]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [46]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [21,0,8,20,7,5,2,4,5,0]
noncomputable def av314 := keep p314 av311
def p315 : List ℕ := [30,11,16,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [65]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [16,3,0,0,0,0,0,0,0,45,2,2,1,5,0,10]
noncomputable def av317 := keep p317 av310
def p318 : List ℕ := [90,18]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [22,0,1,8,23,3,0,0]
noncomputable def av319 := keep p319 av317
end State
namespace L000
def region : Geom := ⟨320,64,1280,1284,480,484,8,9⟩
noncomputable def hor := Physical.table [(19,90740495617097728),(0,2266733605938818539585547),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117953431 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1280,1284,480,484,9,10⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2266733605938818539585547),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118280873 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1284,1288,480,484,16,17⟩
noncomputable def hor := Physical.table [(19,18014398509481984),(0,2266733605938818539585547),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(70,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113565341 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1284,1288,480,484,17,20⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2266733605938818539585547),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(69,16384),(0,1044352),(0,130944),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116443808 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,32,10240,10272,3840,3868,5,6⟩
noncomputable def hor := Physical.table [(19,2261756990986387456),(0,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,262112),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121603372 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,32,10240,10272,3868,3872,5,6⟩
noncomputable def hor := Physical.table [(19,2261756990986387456),(0,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,262112),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122263102 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1284,1288,480,484,5,6⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,227712),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119021291 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1280,1284,484,488,8,9⟩
noncomputable def hor := Physical.table [(20,2266733605938818539585547),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35184038641664),(0,38610095889943416633819155)]
noncomputable def ver := Physical.table [(69,522624),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118182131 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1280,1284,484,488,18,19⟩
noncomputable def hor := Physical.table [(19,9007199254740992),(0,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,38610094737021912026972179)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119658641 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1280,1284,484,488,19,20⟩
noncomputable def hor := Physical.table [(19,72163147154194432),(0,2266733605938818539585547),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610077443199342924267539)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121504543 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2568,2576,968,972,8,9⟩
noncomputable def hor := Physical.table [(20,2266733605938818539585547),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,38610094737021912026972179)]
noncomputable def ver := Physical.table [(69,22912),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117083420 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2568,2576,968,972,9,10⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,2247844140007339958730763),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1048448),(0,262016),(0,1048568),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,1048450),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117794310 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2568,2576,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,2266733605938818539585547),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368410730496),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(69,285056),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117286211 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2568,2576,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,38610094737021912026972179)]
noncomputable def ver := Physical.table [(69,2432),(0,1044352),(0,262016),(0,1048569),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119132113 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2560,2564,968,976,10,11⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123231367 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2564,2568,968,976,10,11⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120680342 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1280,1284,484,488,22,23⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,262112),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123937903 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1280,1284,484,488,23,24⟩
noncomputable def hor := Physical.table [(19,100029169848549376),(0,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,262112),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124395809 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2568,2576,968,972,10,11⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,130944),(0,1048545),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119197843 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2568,2576,968,972,11,12⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120918096 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2568,2576,972,976,10,11⟩
noncomputable def hor := Physical.table [(19,914793674309632),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610095889943416633819155),(1,8192)]
noncomputable def ver := Physical.table [(69,199040),(0,1048448),(0,262016),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121116074 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2568,2576,972,976,11,12⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121091404 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1288,1296,480,482,2,3⟩
noncomputable def hor := Physical.table [(19,100029169848549376),(0,1964502151035161245909003),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(70,1011584),(0,262016),(0,1048545),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,1048450),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112368856 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2576,2584,964,968,4,5⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2266733605938818539585547),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048529),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,1048450),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116246386 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2584,2592,964,968,8,9⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1870054821377768341635083),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,8388482),(0,8160),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114201177 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2584,2592,964,968,9,10⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1011584),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,1048450),(0,8160),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114201177 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1288,1296,482,484,5,6⟩
noncomputable def hor := Physical.table [(19,883655505011015680),(0,1888944287309246922489867),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,65536),(0,1044352),(0,130944),(0,1048513),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,1048450),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117423354 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2576,2584,968,972,8,9⟩
noncomputable def hor := Physical.table [(20,1888944287309246922489867),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048545),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,1048450),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115122130 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2576,2584,968,972,9,10⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1870054821377768341635083),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,1048450),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117416992 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,5152,5160,1944,1952,4,5⟩
noncomputable def hor := Physical.table [(19,18014398509481984),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,1048450),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118847697 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,5160,5168,1944,1952,8,9⟩
noncomputable def hor := Physical.table [(20,1964502151035161245909003),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,1048450),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117511795 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5160,5168,1944,1952,9,10⟩
noncomputable def hor := Physical.table [(19,18119951625748480),(0,1870054821377768341635083),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,1048450),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117511795 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2584,2588,968,976,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1011584),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,8388482),(0,8160),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114267586 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2588,2592,968,976,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368343621632),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1011584),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113029020 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2584,2592,968,972,9,10⟩
noncomputable def hor := Physical.table [(19,18682901579169792),(0,1870054821377768341635083),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1011584),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,1048450),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115658148 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2584,2592,972,976,9,10⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1870054821377768341635083),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(70,1011584),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,1048450),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116736001 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2576,2584,968,972,10,11⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,22912),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,1048450),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118223362 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2576,2584,968,972,11,12⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,252288),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,1048450),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118663744 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,2576,2584,972,976,40,41⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,1048450),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119046466 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,2576,2584,972,976,41,48⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,129408),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120419181 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2584,2592,968,972,5,6⟩
noncomputable def hor := Physical.table [(19,883655505011015680),(0,1870054821377768341635083),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,1048450),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116539172 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2584,2592,972,976,10,11⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,1048450),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117246042 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2584,2592,972,976,11,12⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117518122 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,640,644,244,246,8,9⟩
noncomputable def hor := Physical.table [(20,2266733605938818539585547),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35184038641664),(0,38610178900291748326801427)]
noncomputable def ver := Physical.table [(69,457088),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118337429 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1280,1284,488,492,9,10⟩
noncomputable def hor := Physical.table [(20,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,38610178900291748326801427)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524162),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121395894 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1284,1288,488,492,9,10⟩
noncomputable def hor := Physical.table [(20,2247844140007339958730763),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368410730496),(0,38610206570407858891128851),(1,24576)]
noncomputable def ver := Physical.table [(69,2432),(0,1044352),(0,262016),(0,1048569),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119661802 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,640,644,246,248,8,9⟩
noncomputable def hor := Physical.table [(20,1662270696131503952232459),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368410730496),(0,38653454961888670934892563),(1,24576)]
noncomputable def ver := Physical.table [(69,153984),(0,1048448),(0,262112),(0,1048571),(0,1048450),(0,1048514),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119055127 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,640,644,246,248,9,10⟩
noncomputable def hor := Physical.table [(20,2247844140007339958730763),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,38610953663542844127969299),(1,24576)]
noncomputable def ver := Physical.table [(69,196608),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524263),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119055127 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1288,1292,488,492,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,77295731340983587079192595)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048521),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,1048450),(0,2528),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117512910 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1288,1292,488,492,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,77295795904587845062623251),(1,8192)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131062),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118632978 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1292,1296,488,492,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,77295731340983587079192595)]
noncomputable def ver := Physical.table [(70,1011584),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,8388482),(0,8160),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116249659 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1292,1296,488,492,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,8388482),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116249659 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,644,648,246,248,8,9⟩
noncomputable def hor := Physical.table [(20,661129001763139166928907),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368343621632),(0,77296579891210977718566931),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,262016),(0,1048512),(0,1048571),(0,1048519),(0,262113),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,5242754),(0,20576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117818278 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,644,648,246,248,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,77296579891210977718566931),(1,24576)]
noncomputable def ver := Physical.table [(70,1011584),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524275),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,1048448),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117818278 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2560,2564,976,984,10,11⟩
noncomputable def hor := Physical.table [(19,81170346408935424),(0,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126353824 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2560,2564,976,984,11,12⟩
noncomputable def hor := Physical.table [(19,72163147154194432),(0,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,262112),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126353824 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2564,2568,976,984,10,11⟩
noncomputable def hor := Physical.table [(20,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123328452 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2564,2568,976,984,11,12⟩
noncomputable def hor := Physical.table [(19,18577348462903296),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124418625 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1280,1284,492,496,10,11⟩
noncomputable def hor := Physical.table [(20,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35184038641664),(0,38610953663542844127969299),(1,24576)]
noncomputable def ver := Physical.table [(69,522624),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122852613 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1280,1284,492,496,11,12⟩
noncomputable def hor := Physical.table [(20,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123897867 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,1284,1288,488,492,20,21⟩
noncomputable def hor := Physical.table [(20,1888944287309246922489867),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368410730496),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,317824),(0,1044352),(0,262016),(0,1048561),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121237566 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,1284,1288,488,492,21,22⟩
noncomputable def hor := Physical.table [(20,1888944287309246922489867),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368343621632),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,217088),(0,1048448),(0,262016),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121626375 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2568,2576,976,980,11,12⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122034300 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2568,2576,980,984,11,12⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122116330 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,1284,1288,492,496,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368410730496),(0,38610215793779895745904659),(1,24576)]
noncomputable def ver := Physical.table [(69,391552),(0,1048448),(0,262016),(0,1048520),(0,1048571),(0,1048535),(0,262133),(0,524262),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119925354 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1284,1288,492,496,11,12⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120738912 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2576,2580,976,984,10,11⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(69,22912),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,1048450),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120546645 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2580,2584,976,984,20,21⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131066),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118813291 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2580,2584,976,984,21,22⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119437047 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2576,2584,976,980,22,23⟩
noncomputable def hor := Physical.table [(19,18295873486192640),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,22912),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121108576 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2576,2584,976,980,23,24⟩
noncomputable def hor := Physical.table [(19,844424930131968),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,219520),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121108576 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,5152,5160,1960,1968,11,12⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,7648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121585472 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,5160,5168,1960,1968,11,12⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(69,22912),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120786004 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,1292,1296,488,492,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118064671 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2584,2592,976,980,11,12⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119280996 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2584,2592,980,984,11,12⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119107487 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,644,648,246,248,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,77295805127959881917399059),(1,24576)]
noncomputable def ver := Physical.table [(69,6528),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119327046 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,5152,5168,1968,1972,11,12⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120395133 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,5168,5184,1968,1972,11,12⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295805127959881917399059),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120134444 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2576,2592,986,992,11,12⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368343621632),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,194944),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119728532 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,16,1280,1288,480,482,3,4⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1945612685103682665054219),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397860913152),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737169588224),(0,35183835217920),(0,38610076290277838317420563),(1,8192)]
noncomputable def ver := Physical.table [(68,3584),(0,260480),(0,524160),(0,130944),(0,1048569),(0,1048571),(0,524279),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,131040),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118882967 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,1280,1288,482,484,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1964502151035161245909003),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048569),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,262112),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125499461 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1280,1288,482,484,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140736934707200),(0,35183835217920),(0,38610076290277838317420563),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,131040),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127252986 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1280,1288,482,484,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140736934707200),(0,35183835217920),(0,19267263176443771522121747),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719426157),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,131040),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127870895 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1280,1288,482,484,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140736934707200),(0,35183835217920),(0,19267263176443771522121747),(1,8192)]
noncomputable def ver := Physical.table [(68,1441280),(0,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,131040),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126331251 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,644,648,240,242,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,1048450),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114596374 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,644,648,240,242,7,8⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,38610076290277838317420563),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113172199 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2560,2568,968,972,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,262112),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125574668 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,2560,2568,968,972,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,262112),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126939425 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,2560,2568,972,976,12,13⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2266733605938818539585547),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,262112),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126891994 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,2560,2568,972,976,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1888944287309246922489867),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,262112),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128331690 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2568,2576,968,972,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122339034 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,2568,2576,968,972,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411373),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122868357 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2568,2576,972,976,12,13⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123072535 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2568,2576,972,976,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123604558 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2560,2568,968,972,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,19267263176443771522121747),(1,8192)]
noncomputable def ver := Physical.table [(68,1441280),(0,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,131040),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128811641 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,2560,2568,968,972,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140736934707200),(0,35183835217920),(0,19267263176443771522121747),(1,8192)]
noncomputable def ver := Physical.table [(68,1441280),(0,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,131040),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130883792 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,2568,2576,968,972,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140736934707200),(0,35183835217920),(0,38610076290277838317420563),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,262112),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125070481 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2568,2576,968,972,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140735592529920),(0,35183835217920),(0,38610076290277838317420563),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,524279),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719444137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126518654 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2560,2568,972,976,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,131040),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129551499 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2560,2568,972,976,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140736934707200),(0,35183835217920),(0,19267281623187845231673363),(1,8192)]
noncomputable def ver := Physical.table [(68,1441280),(0,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,131040),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130080822 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2568,2576,972,976,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,262112),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125142752 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,2568,2576,972,976,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140736934707200),(0,35183835217920),(0,38610076290277838317420563),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126688469 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,1288,1296,484,486,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411241),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,1048450),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118745807 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2576,2584,972,976,12,13⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119832450 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2576,2584,972,976,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610076290277838317420563),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119832450 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2584,2592,972,976,12,13⟩
noncomputable def hor := Physical.table [(19,883655505011015680),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(69,22912),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117703219 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,2584,2592,972,976,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610076290277838317420563),(1,24576)]
noncomputable def ver := Physical.table [(69,22912),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117971093 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,1288,1292,484,488,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,38610076290277838317420563),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,524279),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411753),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120366348 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,1288,1292,484,488,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736666271744),(0,35183835217920),(0,38610076290277838317420563),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,524160),(0,130944),(0,1048512),(0,1048571),(0,524279),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122513091 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,1292,1296,484,488,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,38610076290277838317420563),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719452841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118335560 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1292,1296,484,488,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,38610076290277838317420563),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,520064),(0,130944),(0,1048512),(0,1048450),(0,524279),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119534315 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,32,5120,5128,1952,1960,6,7⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129608136 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,5128,5136,1952,1960,12,13⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126534333 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,5128,5136,1952,1960,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127109430 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,5120,5128,1960,1968,12,13⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,262112),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128996186 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,5128,5136,1960,1968,12,13⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126445161 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,5120,5128,1960,1968,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610105113315453488594963),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129258573 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,5128,5136,1960,1968,26,27⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610105113315453488594963),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127649254 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,5128,5136,1960,1968,27,28⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127649254 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2568,2572,976,984,12,13⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124194152 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,2572,2576,976,984,24,25⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122164821 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2572,2576,976,984,25,26⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123323035 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2568,2576,976,980,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124671632 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,5136,5144,1960,1968,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125096619 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,5144,5152,1960,1968,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123604675 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,2560,2568,976,980,14,15⟩
noncomputable def hor := Physical.table [(19,883655505011015680),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,8192)]
noncomputable def ver := Physical.table [(68,11776),(0,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129279715 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,2560,2568,976,980,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,19267282776109349838520339),(1,8192)]
noncomputable def ver := Physical.table [(68,1441280),(0,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,131040),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129471202 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,5120,5128,1960,1968,14,15⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,8192)]
noncomputable def ver := Physical.table [(68,93696),(0,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130661997 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,5128,5136,1960,1968,14,15⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128110972 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,2560,2568,980,984,30,31⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,8192)]
noncomputable def ver := Physical.table [(68,1441280),(0,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129751151 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,2560,2568,980,984,31,32⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,8192)]
noncomputable def ver := Physical.table [(68,1441280),(0,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130229921 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,2568,2576,976,980,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125262297 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,5136,5144,1960,1968,14,15⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126230018 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,5144,5152,1960,1968,14,15⟩
noncomputable def hor := Physical.table [(19,883655505011015680),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123661555 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,2568,2572,976,984,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127148271 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,2572,2576,976,984,30,31⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124148949 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,2572,2576,976,984,31,32⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610077443199342924267539),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124810178 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,2560,2568,984,988,24,25⟩
noncomputable def hor := Physical.table [(20,1945612685103682665054219),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048563),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126748846 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,2560,2568,984,988,25,26⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127221204 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,10240,10248,3936,3952,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130096115 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,10248,10272,3936,3952,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127545090 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,2560,2568,988,992,12,13⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183971532800),(0,38610953663542844127969299),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125979111 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,2560,2568,988,992,26,27⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610953663542844127969299),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126677690 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,2560,2568,988,992,27,28⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610953663542844127969299),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127037910 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2568,2572,984,992,12,13⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122703865 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,2572,2576,984,992,12,13⟩
noncomputable def hor := Physical.table [(19,844424930131968),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131066),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,4576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121914996 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,5136,5140,1968,1984,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125258097 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,5140,5144,1968,1984,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123185946 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,2572,2576,984,992,26,27⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122101082 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,2572,2576,984,992,27,28⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122417122 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,5120,5124,1968,1984,14,15⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(68,97792),(0,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130142857 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,5124,5128,1968,1984,28,29⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127955765 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,5124,5128,1968,1984,29,30⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128270030 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,5128,5132,1968,1984,14,15⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127773485 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,5132,5136,1968,1984,14,15⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127159635 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,2560,2564,984,992,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192),(0,10485760)]
noncomputable def ver := Physical.table [(68,1146368),(0,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131070),(0,32766),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129255321 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,2564,2568,984,992,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127961257 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,5136,5144,1968,1976,14,15⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125951427 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,5136,5144,1976,1984,28,29⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,1048448),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124243255 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,5136,5144,1976,1984,29,30⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,1048448),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124800601 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,2572,2576,984,992,28,29⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122934394 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,2572,2576,984,992,29,30⟩
noncomputable def hor := Physical.table [(19,883655505011015680),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123380001 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,5136,5140,1968,1984,15,16⟩
noncomputable def hor := Physical.table [(19,883655505011015680),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35183835217920),(0,38610105113315453488594963),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,262112),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127417668 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,64,10280,10288,3936,3952,15,16⟩
noncomputable def hor := Physical.table [(19,883655505011015680),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,1048448),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125472198 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,64,10280,10288,3952,3968,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192),(0,14680064)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,1048448),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124573596 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,64,10288,10304,3936,3944,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610105113315453488594963),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,1048448),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123951047 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,10288,10304,3944,3968,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,1048448),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123764186 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,2576,2584,976,980,12,13⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,215424),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,4576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121065149 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,2576,2584,976,980,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120730342 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,32,2584,2592,976,980,6,7⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(69,129408),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119799892 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,5152,5160,1960,1968,12,13⟩
noncomputable def hor := Physical.table [(19,18577348462903296),(0,1870054821377768341635083),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121764882 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,5160,5168,1960,1968,12,13⟩
noncomputable def hor := Physical.table [(19,844424930131968),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,96640),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121205410 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,2576,2584,980,984,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121592219 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,2584,2592,980,984,12,13⟩
noncomputable def hor := Physical.table [(19,307089199591325696),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119956817 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,2584,2592,980,984,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,131072),(0,1044352),(0,130944),(0,1048512),(0,1048563),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120667707 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,128,1288,1292,492,496,24,25⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120924120 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,128,1288,1292,492,496,25,26⟩
noncomputable def hor := Physical.table [(19,844424930131968),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120924120 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,1292,1296,492,496,12,13⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(69,22912),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120620964 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,128,1288,1292,492,496,26,27⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610178900291748326801427),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121389648 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,128,1288,1292,492,496,27,28⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610105113315453488594963),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121389648 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,1292,1296,492,496,13,14⟩
noncomputable def hor := Physical.table [(19,18577348462903296),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295795904587845062623251),(1,24576)]
noncomputable def ver := Physical.table [(69,129408),(0,1044352),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121697667 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,2576,2584,976,980,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120422647 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,2576,2584,980,984,14,15⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121801844 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,128,1292,1296,488,492,28,29⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,196608),(0,1044352),(0,130944),(0,1048512),(0,1048482),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120467062 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,128,1292,1296,488,492,29,30⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,225280),(0,1044352),(0,130944),(0,1048512),(0,1048490),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119907484 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,1288,1296,488,490,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,38610077443199342924267539),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122272209 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,128,1288,1296,490,492,30,31⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121425818 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,128,1288,1296,490,492,31,32⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610095889943416633819155),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048563),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,1048448),(0,24544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121957841 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,64,2576,2580,984,992,14,15⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122384427 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,64,2580,2584,984,992,14,15⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,70368207306752),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121721409 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,64,2576,2580,984,992,15,16⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,8192)]
noncomputable def ver := Physical.table [(69,260480),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,1048448),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122956323 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,2580,2584,984,992,15,16⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140737471578112),(0,35183835217920),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,130944),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122436298 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,32,2584,2592,984,988,7,8⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610095889943416633819155),(1,24576),(0,10485760)]
noncomputable def ver := Physical.table [(69,260480),(0,1044352),(0,130944),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,32704),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122037260 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,32,2584,2592,988,992,7,8⟩
noncomputable def hor := Physical.table [(19,289145169826021376),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610169676919711472025619),(1,24576)]
noncomputable def ver := Physical.table [(69,212992),(0,1044352),(0,262016),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,1048448),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122482419 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L194
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,80,81,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92711214 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,80,81,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92711214 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,80,81,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 92711214 99907279 = true) ∧ (PieceCheck.feeOK ⟨40,16,160,162,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 99907279 101347848 = true) ∧ (PieceCheck.feeOK ⟨80,16,320,322,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 101347848 105251123 = true) ∧ (PieceCheck.feeOK ⟨160,16,640,644,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 105251123 111185650 = true) ∧ (PieceCheck.feeOK ⟨160,32,640,644,240,242,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 111185650 112018577 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1284,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 112018577 115402406 = true) ∧ (PieceCheck.feeOK ⟨320,64,1280,1284,480,484,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 115402406 117953431 = true) ∧ (PieceCheck.feeOK ⟨320,64,1280,1284,480,484,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av006 115402406 118280873 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,80,81,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 92711214 99907279 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,160,162,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 99907279 101347848 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,320,322,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 101347848 105251123 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,640,644,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 105251123 111185650 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,640,644,240,242,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 111185650 112018577 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1284,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 112018577 115402406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1284,480,484,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 115402406 117953431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1284,480,484,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av006 115402406 118280873 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1284,1288,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av005 112018577 113565341 = true) ∧ (PieceCheck.feeOK ⟨320,128,1284,1288,480,484,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 113565341 116443808 = true) ∧ (PieceCheck.feeOK ⟨160,32,640,644,240,242,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av004 111185650 115722186 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1284,480,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 115722186 118591862 = true) ∧ (PieceCheck.feeOK ⟨2560,32,10240,10272,3840,3868,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 118591862 121603372 = true) ∧ (PieceCheck.feeOK ⟨2560,32,10240,10272,3868,3872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av012 118591862 122263102 = true) ∧ (PieceCheck.feeOK ⟨320,32,1284,1288,480,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av011 115722186 119021291 = true) ∧ (PieceCheck.feeOK ⟨160,16,640,644,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av003 105251123 109421015 = true) ∧ (PieceCheck.feeOK ⟨160,32,640,644,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 109421015 112630730 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1284,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 112630730 117212819 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,1284,1288,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av005 112018577 113565341 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,1284,1288,480,484,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 113565341 116443808 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,640,644,240,242,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av004 111185650 115722186 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1284,480,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 115722186 118591862 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,32,10240,10272,3840,3868,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 118591862 121603372 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,32,10240,10272,3868,3872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av012 118591862 122263102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,1284,1288,480,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av011 115722186 119021291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,16,640,644,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av003 105251123 109421015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,640,644,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 109421015 112630730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1284,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 112630730 117212819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1280,1284,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 117212819 118182131 = true) ∧ (PieceCheck.feeOK ⟨320,64,1280,1284,484,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av018 117212819 119658641 = true) ∧ (PieceCheck.feeOK ⟨320,128,1280,1284,484,488,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av020 119658641 121504543 = true) ∧ (PieceCheck.feeOK ⟨320,32,1284,1288,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av017 112630730 114298472 = true) ∧ (PieceCheck.feeOK ⟨640,32,2568,2576,968,972,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 114298472 117083420 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,968,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 117083420 117794310 = true) ∧ (PieceCheck.feeOK ⟨640,32,2568,2576,972,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av022 114298472 117286211 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 117286211 119132113 = true) ∧ (PieceCheck.feeOK ⟨160,32,640,644,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av016 109421015 112160685 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1284,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 112160685 119232169 = true) ∧ (PieceCheck.feeOK ⟨320,64,1280,1284,484,488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 119232169 120680342 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2564,968,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 120680342 123231367 = true) ∧ (PieceCheck.feeOK ⟨320,64,1280,1284,484,488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av028 119232169 123611032 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1284,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 117212819 118182131 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1284,484,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av018 117212819 119658641 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,1280,1284,484,488,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av020 119658641 121504543 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,1284,1288,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av017 112630730 114298472 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,2568,2576,968,972,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 114298472 117083420 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,968,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 117083420 117794310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,2568,2576,972,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av022 114298472 117286211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 117286211 119132113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,640,644,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av016 109421015 112160685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1284,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 112160685 119232169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1284,484,488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 119232169 120680342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2564,968,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 120680342 123231367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1284,484,488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av028 119232169 123611032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F031
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1280,1284,484,488,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 123611032 123937903 = true) ∧ (PieceCheck.feeOK ⟨320,128,1280,1284,484,488,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p033 State.av031 123611032 124395809 = true) ∧ (PieceCheck.feeOK ⟨320,32,1284,1288,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av027 112160685 114187999 = true) ∧ (PieceCheck.feeOK ⟨640,32,2568,2576,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 114187999 119197843 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,968,972,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 119197843 120918096 = true) ∧ (PieceCheck.feeOK ⟨640,32,2568,2576,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av034 114187999 119270172 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 119270172 121116074 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,972,976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av037 119270172 121091404 = true) ∧ (PieceCheck.feeOK ⟨80,16,322,324,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av002 101347848 103612831 = true) ∧ (PieceCheck.feeOK ⟨160,16,644,648,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 103612831 110959810 = true) ∧ (PieceCheck.feeOK ⟨320,16,1288,1296,480,482,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 110959810 112368856 = true) := by decide +kernel
end G004
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,1280,1284,484,488,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 123611032 123937903 = true := And.left (G004.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,1280,1284,484,488,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p033 State.av031 123611032 124395809 = true := And.left (And.right (G004.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,1284,1288,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av027 112160685 114187999 = true := And.left (And.right (And.right (G004.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,2568,2576,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 114187999 119197843 = true := And.left (And.right (And.right (And.right (G004.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,968,972,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 119197843 120918096 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,2568,2576,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av034 114187999 119270172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 119270172 121116074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,972,976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av037 119270172 121091404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,322,324,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av002 101347848 103612831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,16,644,648,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 103612831 110959810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,16,1288,1296,480,482,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 110959810 112368856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1288,1296,482,484,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av041 110959810 112677327 = true) ∧ (PieceCheck.feeOK ⟨320,32,1288,1296,482,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 112677327 113999277 = true) ∧ (PieceCheck.feeOK ⟨640,32,2576,2584,964,968,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 113999277 116246386 = true) ∧ (PieceCheck.feeOK ⟨640,32,2584,2592,964,968,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av044 113999277 114201177 = true) ∧ (PieceCheck.feeOK ⟨320,32,1288,1296,482,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av043 112677327 117423354 = true) ∧ (PieceCheck.feeOK ⟨160,16,644,648,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av040 103612831 107492421 = true) ∧ (PieceCheck.feeOK ⟨160,32,644,648,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 107492421 110113434 = true) ∧ (PieceCheck.feeOK ⟨320,32,1288,1292,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 110113434 112681196 = true) ∧ (PieceCheck.feeOK ⟨640,32,2576,2584,968,972,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 112681196 114282202 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2584,968,972,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 114282202 115122130 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2584,968,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av051 114282202 117416992 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,16,1288,1296,482,484,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av041 110959810 112677327 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,1288,1296,482,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 112677327 113999277 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,2576,2584,964,968,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 113999277 116246386 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,2584,2592,964,968,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av044 113999277 114201177 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,1288,1296,482,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av043 112677327 117423354 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,16,644,648,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av040 103612831 107492421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 107492421 110113434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,1288,1292,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 110113434 112681196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,2576,2584,968,972,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 112681196 114282202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2584,968,972,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 114282202 115122130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2584,968,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av051 114282202 117416992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2576,2584,972,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av050 112681196 117333407 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5152,5160,1944,1952,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 117333407 118847697 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5160,5168,1944,1952,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av054 117333407 117511795 = true) ∧ (PieceCheck.feeOK ⟨320,32,1292,1296,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av049 110113434 111307400 = true) ∧ (PieceCheck.feeOK ⟨320,64,1292,1296,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 111307400 113029020 = true) ∧ (PieceCheck.feeOK ⟨640,64,2584,2588,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 113029020 114267586 = true) ∧ (PieceCheck.feeOK ⟨320,64,1292,1296,484,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av057 111307400 112450868 = true) ∧ (PieceCheck.feeOK ⟨640,64,2584,2592,968,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 112450868 115658148 = true) ∧ (PieceCheck.feeOK ⟨640,64,2584,2592,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av060 112450868 116736001 = true) ∧ (PieceCheck.feeOK ⟨160,32,644,648,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av048 107492421 111207634 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,2576,2584,972,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av050 112681196 117333407 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,32,5152,5160,1944,1952,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 117333407 118847697 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,32,5160,5168,1944,1952,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av054 117333407 117511795 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,1292,1296,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av049 110113434 111307400 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,1292,1296,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 111307400 113029020 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,2584,2588,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 113029020 114267586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,1292,1296,484,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av057 111307400 112450868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,2584,2592,968,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 112450868 115658148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,2584,2592,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av060 112450868 116736001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av048 107492421 111207634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1288,1292,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 111207634 113765568 = true) ∧ (PieceCheck.feeOK ⟨640,32,2576,2584,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 113765568 117521508 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2584,968,972,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 117521508 118223362 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2584,968,972,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 117521508 118663744 = true) ∧ (PieceCheck.feeOK ⟨640,32,2576,2584,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av064 113765568 119046466 = true) ∧ (PieceCheck.feeOK ⟨640,256,2576,2584,972,976,41,48⟩ (491436093/500000000) (123427069/125000000) (987416551/1000000000) State.p069 State.av068 119046466 120419181 = true) ∧ (PieceCheck.feeOK ⟨320,32,1292,1296,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av063 111207634 114085581 = true) ∧ (PieceCheck.feeOK ⟨640,32,2584,2592,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 114085581 116539172 = true) ∧ (PieceCheck.feeOK ⟨640,32,2584,2592,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av070 114085581 115797869 = true) ∧ (PieceCheck.feeOK ⟨640,64,2584,2592,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 115797869 117246042 = true) ∧ (PieceCheck.feeOK ⟨640,64,2584,2592,972,976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av072 115797869 117518122 = true) := by decide +kernel
end G007
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,1288,1292,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 111207634 113765568 = true := And.left (G007.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,2576,2584,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 113765568 117521508 = true := And.left (And.right (G007.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2584,968,972,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 117521508 118223362 = true := And.left (And.right (And.right (G007.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2584,968,972,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 117521508 118663744 = true := And.left (And.right (And.right (And.right (G007.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,2576,2584,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av064 113765568 119046466 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,256,2576,2584,972,976,41,48⟩ (491436093/500000000) (123427069/125000000) (987416551/1000000000) State.p069 State.av068 119046466 120419181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,1292,1296,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av063 111207634 114085581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,32,2584,2592,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 114085581 116539172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,2584,2592,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av070 114085581 115797869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,2584,2592,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 115797869 117246042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,2584,2592,972,976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av072 115797869 117518122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F074
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,160,162,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av001 99907279 111288495 = true) ∧ (PieceCheck.feeOK ⟨40,32,160,162,61,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 111288495 113073841 = true) ∧ (PieceCheck.feeOK ⟨80,32,320,322,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 113073841 116690908 = true) ∧ (PieceCheck.feeOK ⟨160,32,640,644,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 116690908 118337429 = true) ∧ (PieceCheck.feeOK ⟨160,64,640,644,244,246,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 118337429 119323743 = true) ∧ (PieceCheck.feeOK ⟨320,64,1280,1284,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 119323743 121395894 = true) ∧ (PieceCheck.feeOK ⟨320,64,1284,1288,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av079 119323743 119661802 = true) ∧ (PieceCheck.feeOK ⟨160,32,640,644,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av077 116690908 119055127 = true) := by decide +kernel
end G008
namespace F075
theorem valid : PieceCheck.feeOK ⟨40,16,160,162,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av001 99907279 111288495 = true := And.left (G008.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨40,32,160,162,61,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 111288495 113073841 = true := And.left (And.right (G008.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,320,322,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 113073841 116690908 = true := And.left (And.right (And.right (G008.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,640,644,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 116690908 118337429 = true := And.left (And.right (And.right (And.right (G008.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,64,640,644,244,246,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 118337429 119323743 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1284,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 119323743 121395894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,1284,1288,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av079 119323743 119661802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,640,644,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av077 116690908 119055127 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F082
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,322,324,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av076 113073841 114847128 = true) ∧ (PieceCheck.feeOK ⟨160,32,644,648,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 114847128 115551551 = true) ∧ (PieceCheck.feeOK ⟨320,32,1288,1292,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 115551551 117512910 = true) ∧ (PieceCheck.feeOK ⟨320,64,1288,1292,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 117512910 118632978 = true) ∧ (PieceCheck.feeOK ⟨320,32,1292,1296,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av084 115551551 116249659 = true) ∧ (PieceCheck.feeOK ⟨160,32,644,648,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av083 114847128 117818278 = true) ∧ (PieceCheck.feeOK ⟨40,32,160,162,61,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av075 111288495 112852765 = true) ∧ (PieceCheck.feeOK ⟨80,32,320,322,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 112852765 116479402 = true) ∧ (PieceCheck.feeOK ⟨160,32,640,642,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 116479402 120576553 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1284,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 120576553 122625343 = true) ∧ (PieceCheck.feeOK ⟨640,32,2560,2564,976,984,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 122625343 126353824 = true) := by decide +kernel
end G009
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,322,324,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av076 113073841 114847128 = true := And.left (G009.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 114847128 115551551 = true := And.left (And.right (G009.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,1288,1292,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 115551551 117512910 = true := And.left (And.right (And.right (G009.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,1288,1292,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 117512910 118632978 = true := And.left (And.right (And.right (And.right (G009.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,1292,1296,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av084 115551551 116249659 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av083 114847128 117818278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,32,160,162,61,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av075 111288495 112852765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,320,322,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 112852765 116479402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,640,642,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 116479402 120576553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1284,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 120576553 122625343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,32,2560,2564,976,984,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 122625343 126353824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F093
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2564,2568,976,984,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av092 122625343 123328452 = true) ∧ (PieceCheck.feeOK ⟨640,64,2564,2568,976,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av094 123328452 124418625 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1284,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av091 120576553 122852613 = true) ∧ (PieceCheck.feeOK ⟨320,64,1280,1284,492,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av096 122852613 123897867 = true) ∧ (PieceCheck.feeOK ⟨160,32,642,644,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av090 116479402 117759182 = true) ∧ (PieceCheck.feeOK ⟨320,32,1284,1288,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 117759182 120303317 = true) ∧ (PieceCheck.feeOK ⟨320,64,1284,1288,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 120303317 121237566 = true) ∧ (PieceCheck.feeOK ⟨320,128,1284,1288,488,492,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p101 State.av100 121237566 121626375 = true) ∧ (PieceCheck.feeOK ⟨320,64,1284,1288,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av099 120303317 121432811 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av102 121432811 122034300 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av102 121432811 122116330 = true) ∧ (PieceCheck.feeOK ⟨320,32,1284,1288,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av098 117759182 119925354 = true) ∧ (PieceCheck.feeOK ⟨320,64,1284,1288,492,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p106 State.av105 119925354 120738912 = true) := by decide +kernel
end G010
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,2564,2568,976,984,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av092 122625343 123328452 = true := And.left (G010.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2564,2568,976,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av094 123328452 124418625 = true := And.left (And.right (G010.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1284,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av091 120576553 122852613 = true := And.left (And.right (And.right (G010.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1284,492,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av096 122852613 123897867 = true := And.left (And.right (And.right (And.right (G010.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,642,644,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av090 116479402 117759182 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,1284,1288,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 117759182 120303317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,1284,1288,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 120303317 121237566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,128,1284,1288,488,492,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p101 State.av100 121237566 121626375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,1284,1288,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av099 120303317 121432811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av102 121432811 122034300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av102 121432811 122116330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,1284,1288,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av098 117759182 119925354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,1284,1288,492,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p106 State.av105 119925354 120738912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F106
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,322,324,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av089 112852765 115022112 = true) ∧ (PieceCheck.feeOK ⟨160,32,644,648,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 115022112 115855353 = true) ∧ (PieceCheck.feeOK ⟨320,32,1288,1292,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av108 115855353 117014018 = true) ∧ (PieceCheck.feeOK ⟨320,64,1288,1292,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 117014018 118115183 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2580,976,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 118115183 120546645 = true) ∧ (PieceCheck.feeOK ⟨640,64,2580,2584,976,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av110 118115183 118813291 = true) ∧ (PieceCheck.feeOK ⟨640,128,2580,2584,976,984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p113 State.av112 118813291 119437047 = true) ∧ (PieceCheck.feeOK ⟨320,64,1288,1292,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p114 State.av109 117014018 118587413 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2584,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av114 118587413 121108576 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2584,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av114 118587413 120786004 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5152,5160,1960,1968,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av116 120786004 121585472 = true) ∧ (PieceCheck.feeOK ⟨320,32,1292,1296,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av108 115855353 117474837 = true) := by decide +kernel
end G011
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,322,324,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av089 112852765 115022112 = true := And.left (G011.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 115022112 115855353 = true := And.left (And.right (G011.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,1288,1292,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av108 115855353 117014018 = true := And.left (And.right (And.right (G011.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,1288,1292,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 117014018 118115183 = true := And.left (And.right (And.right (And.right (G011.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2580,976,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 118115183 120546645 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2580,2584,976,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av110 118115183 118813291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,2580,2584,976,984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p113 State.av112 118813291 119437047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,1288,1292,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p114 State.av109 117014018 118587413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2584,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av114 118587413 121108576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2584,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av114 118587413 120786004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,5152,5160,1960,1968,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av116 120786004 121585472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,1292,1296,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av108 115855353 117474837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F118
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1292,1296,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av118 117474837 118064671 = true) ∧ (PieceCheck.feeOK ⟨320,64,1292,1296,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av118 117474837 118122782 = true) ∧ (PieceCheck.feeOK ⟨640,64,2584,2592,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av120 118122782 119280996 = true) ∧ (PieceCheck.feeOK ⟨640,64,2584,2592,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av120 118122782 119107487 = true) ∧ (PieceCheck.feeOK ⟨160,32,644,648,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av107 115022112 119327046 = true) ∧ (PieceCheck.feeOK ⟨160,64,644,648,246,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av123 119327046 119728532 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2592,984,986,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p125 State.av124 119728532 120134444 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5152,5168,1968,1972,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p126 State.av125 120134444 120395133 = true) ∧ (PieceCheck.feeOK ⟨20,16,80,81,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p127 State.av000 92711214 95855694 = true) ∧ (PieceCheck.feeOK ⟨40,16,160,162,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 95855694 99199479 = true) := by decide +kernel
end G012
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,1292,1296,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av118 117474837 118064671 = true := And.left (G012.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,1292,1296,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av118 117474837 118122782 = true := And.left (And.right (G012.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,2584,2592,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av120 118122782 119280996 = true := And.left (And.right (And.right (G012.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,2584,2592,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av120 118122782 119107487 = true := And.left (And.right (And.right (And.right (G012.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av107 115022112 119327046 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,644,648,246,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av123 119327046 119728532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2592,984,986,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p125 State.av124 119728532 120134444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,5152,5168,1968,1972,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p126 State.av125 120134444 120395133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20,16,80,81,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p127 State.av000 92711214 95855694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨40,16,160,162,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 95855694 99199479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F128
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,320,324,120,121,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 99199479 108369000 = true) ∧ (PieceCheck.feeOK ⟨160,16,640,644,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 108369000 117037065 = true) ∧ (PieceCheck.feeOK ⟨320,16,1280,1288,480,482,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 117037065 118882967 = true) ∧ (PieceCheck.feeOK ⟨320,16,1280,1288,482,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av130 117037065 119901205 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1288,482,484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 119901205 125499461 = true) ∧ (PieceCheck.feeOK ⟨320,64,1280,1288,482,484,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 125499461 127252986 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1288,482,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av132 119901205 124042039 = true) := by decide +kernel
end G013
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,16,320,324,120,121,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 99199479 108369000 = true := And.left (G013.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,16,640,644,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 108369000 117037065 = true := And.left (And.right (G013.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,16,1280,1288,480,482,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 117037065 118882967 = true := And.left (And.right (And.right (G013.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,16,1280,1288,482,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av130 117037065 119901205 = true := And.left (And.right (And.right (And.right (G013.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1288,482,484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 119901205 125499461 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1288,482,484,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 125499461 127252986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1288,482,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av132 119901205 124042039 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F135
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1280,1288,482,484,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 124042039 127870895 = true) ∧ (PieceCheck.feeOK ⟨320,64,1280,1288,482,484,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p137 State.av135 124042039 126331251 = true) ∧ (PieceCheck.feeOK ⟨160,16,644,648,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av129 108369000 113172199 = true) ∧ (PieceCheck.feeOK ⟨160,32,644,648,240,242,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 113172199 114596374 = true) ∧ (PieceCheck.feeOK ⟨80,16,320,324,121,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p140 State.av128 99199479 105088705 = true) ∧ (PieceCheck.feeOK ⟨160,16,640,644,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 105088705 111135072 = true) ∧ (PieceCheck.feeOK ⟨160,32,640,644,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 111135072 113953054 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1284,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 113953054 121571139 = true) := by decide +kernel
end G014
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1288,482,484,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 124042039 127870895 = true := And.left (G014.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1288,482,484,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p137 State.av135 124042039 126331251 = true := And.left (And.right (G014.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,16,644,648,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av129 108369000 113172199 = true := And.left (And.right (And.right (G014.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,240,242,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 113172199 114596374 = true := And.left (And.right (And.right (And.right (G014.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,16,320,324,121,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p140 State.av128 99199479 105088705 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,16,640,644,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 105088705 111135072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,640,644,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 111135072 113953054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1284,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 113953054 121571139 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F143
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2560,2568,968,972,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 121571139 125574668 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,968,972,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av144 125574668 126939425 = true) ∧ (PieceCheck.feeOK ⟨640,32,2560,2568,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av143 121571139 126079414 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,972,976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 126079414 126891994 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,972,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av146 126079414 128331690 = true) ∧ (PieceCheck.feeOK ⟨320,32,1284,1288,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av142 113953054 116993338 = true) ∧ (PieceCheck.feeOK ⟨640,32,2568,2576,968,972,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 116993338 120493132 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,968,972,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 120493132 122339034 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,968,972,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av150 120493132 122868357 = true) ∧ (PieceCheck.feeOK ⟨640,32,2568,2576,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av149 116993338 122370681 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,972,976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 122370681 123072535 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,972,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p155 State.av153 122370681 123604558 = true) := by decide +kernel
end G015
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,2560,2568,968,972,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 121571139 125574668 = true := And.left (G015.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,968,972,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av144 125574668 126939425 = true := And.left (And.right (G015.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,32,2560,2568,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av143 121571139 126079414 = true := And.left (And.right (And.right (G015.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,972,976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 126079414 126891994 = true := And.left (And.right (And.right (And.right (G015.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,972,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av146 126079414 128331690 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,1284,1288,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av142 113953054 116993338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,2568,2576,968,972,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 116993338 120493132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,968,972,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 120493132 122339034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,968,972,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av150 120493132 122868357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,2568,2576,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av149 116993338 122370681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,972,976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 122370681 123072535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,972,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p155 State.av153 122370681 123604558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F155
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,640,644,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av141 111135072 116462714 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1288,484,486,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 116462714 122752385 = true) ∧ (PieceCheck.feeOK ⟨640,32,2560,2568,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 122752385 128811641 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av158 128811641 130883792 = true) ∧ (PieceCheck.feeOK ⟨640,32,2568,2576,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p160 State.av157 122752385 125070481 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 125070481 126518654 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1288,486,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av156 116462714 121778044 = true) ∧ (PieceCheck.feeOK ⟨640,32,2560,2568,972,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 121778044 127705597 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,972,976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 127705597 129551499 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,972,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p165 State.av163 127705597 130080822 = true) := by decide +kernel
end G016
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,640,644,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av141 111135072 116462714 = true := And.left (G016.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1288,484,486,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 116462714 122752385 = true := And.left (And.right (G016.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,2560,2568,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 122752385 128811641 = true := And.left (And.right (And.right (G016.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av158 128811641 130883792 = true := And.left (And.right (And.right (And.right (G016.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,2568,2576,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p160 State.av157 122752385 125070481 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 125070481 126518654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1288,486,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av156 116462714 121778044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,2560,2568,972,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 121778044 127705597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,972,976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 127705597 129551499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,972,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p165 State.av163 127705597 130080822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F165
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2568,2576,972,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p166 State.av162 121778044 125142752 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,972,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av166 125142752 126688469 = true) ∧ (PieceCheck.feeOK ⟨160,16,644,648,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p168 State.av140 105088705 107878927 = true) ∧ (PieceCheck.feeOK ⟨160,32,644,648,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av168 107878927 111701683 = true) ∧ (PieceCheck.feeOK ⟨320,32,1288,1296,484,486,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 111701683 118745807 = true) ∧ (PieceCheck.feeOK ⟨320,32,1288,1296,486,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av169 111701683 113020469 = true) ∧ (PieceCheck.feeOK ⟨640,32,2576,2584,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 113020469 119832450 = true) ∧ (PieceCheck.feeOK ⟨640,32,2584,2592,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p173 State.av171 113020469 115512452 = true) ∧ (PieceCheck.feeOK ⟨640,64,2584,2592,972,976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av173 115512452 117703219 = true) ∧ (PieceCheck.feeOK ⟨640,64,2584,2592,972,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av173 115512452 117971093 = true) := by decide +kernel
end G017
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,32,2568,2576,972,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p166 State.av162 121778044 125142752 = true := And.left (G017.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,972,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av166 125142752 126688469 = true := And.left (And.right (G017.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,16,644,648,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p168 State.av140 105088705 107878927 = true := And.left (And.right (And.right (G017.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av168 107878927 111701683 = true := And.left (And.right (And.right (And.right (G017.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,1288,1296,484,486,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 111701683 118745807 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,1288,1296,486,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av169 111701683 113020469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,32,2576,2584,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 113020469 119832450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,2584,2592,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p173 State.av171 113020469 115512452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,2584,2592,972,976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av173 115512452 117703219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,2584,2592,972,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av173 115512452 117971093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F175
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,644,648,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av168 107878927 115160331 = true) ∧ (PieceCheck.feeOK ⟨320,32,1288,1292,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 115160331 120366348 = true) ∧ (PieceCheck.feeOK ⟨320,64,1288,1292,484,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 120366348 122513091 = true) ∧ (PieceCheck.feeOK ⟨320,32,1292,1296,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av176 115160331 118335560 = true) ∧ (PieceCheck.feeOK ⟨320,64,1292,1296,484,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 118335560 119534315 = true) ∧ (PieceCheck.feeOK ⟨40,16,160,162,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p181 State.av127 95855694 108301450 = true) := by decide +kernel
end G018
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av168 107878927 115160331 = true := And.left (G018.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,1288,1292,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 115160331 120366348 = true := And.left (And.right (G018.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,1288,1292,484,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 120366348 122513091 = true := And.left (And.right (And.right (G018.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,1292,1296,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av176 115160331 118335560 = true := And.left (And.right (And.right (And.right (G018.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,1292,1296,484,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 118335560 119534315 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨40,16,160,162,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p181 State.av127 95855694 108301450 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F181
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,320,322,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 108301450 113859928 = true) ∧ (PieceCheck.feeOK ⟨160,16,640,644,244,246,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 113859928 115075251 = true) ∧ (PieceCheck.feeOK ⟨160,32,640,644,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 115075251 118146080 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1284,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 118146080 123347148 = true) ∧ (PieceCheck.feeOK ⟨640,32,2560,2568,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av185 123347148 125211209 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5120,5128,1952,1960,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av186 125211209 129608136 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5128,5136,1952,1960,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av186 125211209 126534333 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5128,5136,1952,1960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p189 State.av188 126534333 127109430 = true) ∧ (PieceCheck.feeOK ⟨640,32,2560,2568,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av185 123347148 125742799 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 125742799 126445161 = true) := by decide +kernel
end G019
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,16,320,322,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 108301450 113859928 = true := And.left (G019.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,16,640,644,244,246,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 113859928 115075251 = true := And.left (And.right (G019.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,640,644,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 115075251 118146080 = true := And.left (And.right (And.right (G019.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1284,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 118146080 123347148 = true := And.left (And.right (And.right (And.right (G019.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,32,2560,2568,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av185 123347148 125211209 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,32,5120,5128,1952,1960,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av186 125211209 129608136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,32,5128,5136,1952,1960,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av186 125211209 126534333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,5128,5136,1952,1960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p189 State.av188 126534333 127109430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,32,2560,2568,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av185 123347148 125742799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 125742799 126445161 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F191
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5120,5128,1960,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 126445161 128996186 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p193 State.av190 125742799 126181404 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5120,5128,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p194 State.av193 126181404 129258573 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5128,5136,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p195 State.av193 126181404 127649254 = true) ∧ (PieceCheck.feeOK ⟨320,32,1284,1288,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av184 118146080 119002155 = true) ∧ (PieceCheck.feeOK ⟨320,64,1284,1288,488,492,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 119002155 121414806 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2572,976,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 121414806 124194152 = true) ∧ (PieceCheck.feeOK ⟨640,64,2572,2576,976,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av197 121414806 122164821 = true) ∧ (PieceCheck.feeOK ⟨640,128,2572,2576,976,984,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p200 State.av199 122164821 123323035 = true) ∧ (PieceCheck.feeOK ⟨320,64,1284,1288,488,492,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p201 State.av196 119002155 122163749 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,976,980,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p202 State.av201 122163749 124671632 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p203 State.av201 122163749 123604675 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5136,5144,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p204 State.av203 123604675 125096619 = true) ∧ (PieceCheck.feeOK ⟨160,32,640,644,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p205 State.av183 115075251 116582322 = true) := by decide +kernel
end G020
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,5120,5128,1960,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 126445161 128996186 = true := And.left (G020.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p193 State.av190 125742799 126181404 = true := And.left (And.right (G020.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,5120,5128,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p194 State.av193 126181404 129258573 = true := And.left (And.right (And.right (G020.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,5128,5136,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p195 State.av193 126181404 127649254 = true := And.left (And.right (And.right (And.right (G020.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,1284,1288,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av184 118146080 119002155 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,1284,1288,488,492,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 119002155 121414806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2572,976,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 121414806 124194152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,2572,2576,976,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av197 121414806 122164821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,2572,2576,976,984,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p200 State.av199 122164821 123323035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,1284,1288,488,492,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p201 State.av196 119002155 122163749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,976,980,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p202 State.av201 122163749 124671632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p203 State.av201 122163749 123604675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,5136,5144,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p204 State.av203 123604675 125096619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,640,644,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p205 State.av183 115075251 116582322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F205
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1280,1284,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 116582322 123900779 = true) ∧ (PieceCheck.feeOK ⟨640,32,2560,2568,976,980,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 123900779 127940320 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,976,980,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 127940320 129279715 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,976,980,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av207 127940320 129471202 = true) ∧ (PieceCheck.feeOK ⟨640,32,2560,2568,980,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av206 123900779 125912873 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 125912873 128110972 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5120,5128,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 128110972 130661997 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,980,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av210 125912873 128509668 = true) ∧ (PieceCheck.feeOK ⟨640,128,2560,2568,980,984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 128509668 129751151 = true) ∧ (PieceCheck.feeOK ⟨640,128,2560,2568,980,984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av213 128509668 130229921 = true) ∧ (PieceCheck.feeOK ⟨320,32,1284,1288,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av205 116582322 118773482 = true) ∧ (PieceCheck.feeOK ⟨320,64,1284,1288,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 118773482 121667584 = true) := by decide +kernel
end G021
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1284,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 116582322 123900779 = true := And.left (G021.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,32,2560,2568,976,980,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 123900779 127940320 = true := And.left (And.right (G021.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,976,980,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 127940320 129279715 = true := And.left (And.right (And.right (G021.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,976,980,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av207 127940320 129471202 = true := And.left (And.right (And.right (And.right (G021.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,32,2560,2568,980,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av206 123900779 125912873 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 125912873 128110972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,5120,5128,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 128110972 130661997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,980,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av210 125912873 128509668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,2560,2568,980,984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 128509668 129751151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,2560,2568,980,984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av213 128509668 130229921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,1284,1288,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av205 116582322 118773482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,1284,1288,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 118773482 121667584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F217
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2568,2576,976,980,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 121667584 125262297 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2576,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p219 State.av217 121667584 123661555 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5136,5144,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 123661555 126230018 = true) ∧ (PieceCheck.feeOK ⟨320,64,1284,1288,488,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av216 118773482 122547055 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2572,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 122547055 127148271 = true) ∧ (PieceCheck.feeOK ⟨640,64,2572,2576,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av221 122547055 124148949 = true) ∧ (PieceCheck.feeOK ⟨640,128,2572,2576,976,984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p224 State.av223 124148949 124810178 = true) ∧ (PieceCheck.feeOK ⟨160,16,640,644,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av182 113859928 117807902 = true) ∧ (PieceCheck.feeOK ⟨160,32,640,644,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 117807902 119423502 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1284,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 119423502 125311926 = true) ∧ (PieceCheck.feeOK ⟨640,32,2560,2568,984,988,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 125311926 126498649 = true) := by decide +kernel
end G022
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,976,980,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 121667584 125262297 = true := And.left (G022.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2576,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p219 State.av217 121667584 123661555 = true := And.left (And.right (G022.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,5136,5144,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 123661555 126230018 = true := And.left (And.right (And.right (G022.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,1284,1288,488,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av216 118773482 122547055 = true := And.left (And.right (And.right (And.right (G022.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2572,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 122547055 127148271 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2572,2576,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av221 122547055 124148949 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,2572,2576,976,984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p224 State.av223 124148949 124810178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,16,640,644,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av182 113859928 117807902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,640,644,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 117807902 119423502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1284,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 119423502 125311926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,2560,2568,984,988,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 125311926 126498649 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F228
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2560,2568,984,988,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 126498649 126748846 = true) ∧ (PieceCheck.feeOK ⟨640,128,2560,2568,984,988,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p230 State.av229 126748846 127221204 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p231 State.av228 126498649 127545090 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10240,10248,3936,3952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av231 127545090 130096115 = true) ∧ (PieceCheck.feeOK ⟨640,32,2560,2568,988,992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av227 125311926 125979111 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2568,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av233 125979111 126677690 = true) ∧ (PieceCheck.feeOK ⟨640,128,2560,2568,988,992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p235 State.av234 126677690 127037910 = true) ∧ (PieceCheck.feeOK ⟨320,32,1284,1288,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av226 119423502 120543181 = true) ∧ (PieceCheck.feeOK ⟨320,64,1284,1288,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 120543181 121551063 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2572,984,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 121551063 122703865 = true) ∧ (PieceCheck.feeOK ⟨640,64,2572,2576,984,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av237 121551063 121914996 = true) ∧ (PieceCheck.feeOK ⟨320,64,1284,1288,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av236 120543181 121431675 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2572,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p241 State.av240 121431675 123185946 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5136,5140,1968,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p242 State.av241 123185946 125258097 = true) ∧ (PieceCheck.feeOK ⟨640,64,2572,2576,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p243 State.av240 121431675 121604770 = true) ∧ (PieceCheck.feeOK ⟨640,128,2572,2576,984,992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p244 State.av243 121604770 122101082 = true) := by decide +kernel
end G023
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,984,988,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 126498649 126748846 = true := And.left (G023.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,2560,2568,984,988,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p230 State.av229 126748846 127221204 = true := And.left (And.right (G023.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p231 State.av228 126498649 127545090 = true := And.left (And.right (And.right (G023.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,64,10240,10248,3936,3952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av231 127545090 130096115 = true := And.left (And.right (And.right (And.right (G023.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,32,2560,2568,988,992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av227 125311926 125979111 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2568,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av233 125979111 126677690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,2560,2568,988,992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p235 State.av234 126677690 127037910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,1284,1288,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av226 119423502 120543181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,1284,1288,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 120543181 121551063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2572,984,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 121551063 122703865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,2572,2576,984,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av237 121551063 121914996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,1284,1288,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av236 120543181 121431675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2572,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p241 State.av240 121431675 123185946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,5136,5140,1968,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p242 State.av241 123185946 125258097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,2572,2576,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p243 State.av240 121431675 121604770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,128,2572,2576,984,992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p244 State.av243 121604770 122101082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F244
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2572,2576,984,992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p245 State.av243 121604770 122417122 = true) ∧ (PieceCheck.feeOK ⟨160,32,640,644,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p246 State.av225 117807902 119832672 = true) ∧ (PieceCheck.feeOK ⟨320,32,1280,1284,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p247 State.av246 119832672 124179070 = true) ∧ (PieceCheck.feeOK ⟨320,64,1280,1284,492,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p248 State.av247 124179070 126309672 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2564,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p249 State.av248 126309672 127591832 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5120,5124,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p250 State.av249 127591832 130142857 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5124,5128,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p251 State.av249 127591832 127955765 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5124,5128,1968,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p252 State.av251 127955765 128270030 = true) ∧ (PieceCheck.feeOK ⟨640,64,2564,2568,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av248 126309672 126898946 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5128,5132,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p254 State.av253 126898946 127773485 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5132,5136,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p255 State.av253 126898946 127159635 = true) ∧ (PieceCheck.feeOK ⟨320,64,1280,1284,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p256 State.av247 124179070 126469635 = true) ∧ (PieceCheck.feeOK ⟨640,64,2560,2564,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 126469635 129255321 = true) ∧ (PieceCheck.feeOK ⟨640,64,2564,2568,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p258 State.av256 126469635 127961257 = true) := by decide +kernel
end G024
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,2572,2576,984,992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p245 State.av243 121604770 122417122 = true := And.left (G024.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,32,640,644,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p246 State.av225 117807902 119832672 = true := And.left (And.right (G024.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,1280,1284,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p247 State.av246 119832672 124179070 = true := And.left (And.right (And.right (G024.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1284,492,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p248 State.av247 124179070 126309672 = true := And.left (And.right (And.right (And.right (G024.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2564,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p249 State.av248 126309672 127591832 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,5120,5124,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p250 State.av249 127591832 130142857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,5124,5128,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p251 State.av249 127591832 127955765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,5124,5128,1968,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p252 State.av251 127955765 128270030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,2564,2568,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av248 126309672 126898946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,5128,5132,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p254 State.av253 126898946 127773485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,5132,5136,1968,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p255 State.av253 126898946 127159635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,1280,1284,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p256 State.av247 124179070 126469635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,2560,2564,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 126469635 129255321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,2564,2568,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p258 State.av256 126469635 127961257 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F258
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1284,1288,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p259 State.av246 119832672 120907072 = true) ∧ (PieceCheck.feeOK ⟨320,64,1284,1288,492,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p260 State.av259 120907072 122209171 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2572,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 122209171 123782843 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5136,5144,1968,1976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 123782843 125951427 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5136,5144,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p263 State.av261 123782843 124243255 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5136,5144,1976,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p264 State.av263 124243255 124800601 = true) ∧ (PieceCheck.feeOK ⟨640,64,2572,2576,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p265 State.av260 122209171 122934394 = true) ∧ (PieceCheck.feeOK ⟨640,128,2572,2576,984,992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p266 State.av265 122934394 123380001 = true) ∧ (PieceCheck.feeOK ⟨320,64,1284,1288,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p267 State.av259 120907072 122161437 = true) ∧ (PieceCheck.feeOK ⟨640,64,2568,2572,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p268 State.av267 122161437 123661159 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5136,5140,1968,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p269 State.av268 123661159 127417668 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5140,5144,1968,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p270 State.av268 123661159 123829036 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10280,10288,3936,3952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p271 State.av270 123829036 125472198 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10280,10288,3952,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p272 State.av270 123829036 124573596 = true) ∧ (PieceCheck.feeOK ⟨640,64,2572,2576,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p273 State.av267 122161437 122506227 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10288,10304,3936,3944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p274 State.av273 122506227 123951047 = true) := by decide +kernel
end G025
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,1284,1288,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p259 State.av246 119832672 120907072 = true := And.left (G025.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,1284,1288,492,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p260 State.av259 120907072 122209171 = true := And.left (And.right (G025.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2572,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 122209171 123782843 = true := And.left (And.right (And.right (G025.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,5136,5144,1968,1976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 123782843 125951427 = true := And.left (And.right (And.right (And.right (G025.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,64,5136,5144,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p263 State.av261 123782843 124243255 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,5136,5144,1976,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p264 State.av263 124243255 124800601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,2572,2576,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p265 State.av260 122209171 122934394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,2572,2576,984,992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p266 State.av265 122934394 123380001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,1284,1288,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p267 State.av259 120907072 122161437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,2568,2572,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p268 State.av267 122161437 123661159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,5136,5140,1968,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p269 State.av268 123661159 127417668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,5140,5144,1968,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p270 State.av268 123661159 123829036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,64,10280,10288,3936,3952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p271 State.av270 123829036 125472198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,64,10280,10288,3952,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p272 State.av270 123829036 124573596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,2572,2576,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p273 State.av267 122161437 122506227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,64,10288,10304,3936,3944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p274 State.av273 122506227 123951047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F274
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,10288,10304,3944,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p275 State.av273 122506227 123764186 = true) ∧ (PieceCheck.feeOK ⟨80,16,322,324,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p276 State.av181 108301450 110285883 = true) ∧ (PieceCheck.feeOK ⟨80,32,322,324,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 110285883 114516813 = true) ∧ (PieceCheck.feeOK ⟨160,32,644,648,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 114516813 115552083 = true) ∧ (PieceCheck.feeOK ⟨320,32,1288,1296,488,490,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 115552083 117523806 = true) ∧ (PieceCheck.feeOK ⟨640,32,2576,2584,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av279 117523806 119010089 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2584,976,980,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 119010089 121065149 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2584,976,980,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p282 State.av280 119010089 120730342 = true) ∧ (PieceCheck.feeOK ⟨640,32,2584,2592,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av279 117523806 119799892 = true) ∧ (PieceCheck.feeOK ⟨320,32,1288,1296,490,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av278 115552083 118107826 = true) := by decide +kernel
end G026
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,64,10288,10304,3944,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p275 State.av273 122506227 123764186 = true := And.left (G026.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,16,322,324,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p276 State.av181 108301450 110285883 = true := And.left (And.right (G026.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,322,324,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 110285883 114516813 = true := And.left (And.right (And.right (G026.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 114516813 115552083 = true := And.left (And.right (And.right (And.right (G026.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,1288,1296,488,490,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 115552083 117523806 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,32,2576,2584,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av279 117523806 119010089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2584,976,980,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 119010089 121065149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2584,976,980,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p282 State.av280 119010089 120730342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,2584,2592,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av279 117523806 119799892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,1288,1296,490,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av278 115552083 118107826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F284
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2576,2584,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 118107826 119747461 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2584,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 119747461 120446164 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5152,5160,1960,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 120446164 121764882 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5160,5168,1960,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av286 120446164 121205410 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2584,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p289 State.av285 119747461 121592219 = true) ∧ (PieceCheck.feeOK ⟨640,32,2584,2592,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av284 118107826 119956817 = true) ∧ (PieceCheck.feeOK ⟨640,64,2584,2592,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p291 State.av290 119956817 120667707 = true) ∧ (PieceCheck.feeOK ⟨160,32,644,648,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av277 114516813 119179219 = true) ∧ (PieceCheck.feeOK ⟨160,64,644,648,246,248,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 119179219 120620964 = true) ∧ (PieceCheck.feeOK ⟨320,64,1288,1292,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 120620964 120924120 = true) ∧ (PieceCheck.feeOK ⟨160,64,644,648,246,248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p295 State.av292 119179219 120455417 = true) ∧ (PieceCheck.feeOK ⟨320,64,1288,1292,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p296 State.av295 120455417 121389648 = true) := by decide +kernel
end G027
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,2576,2584,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 118107826 119747461 = true := And.left (G027.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2584,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 119747461 120446164 = true := And.left (And.right (G027.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,5152,5160,1960,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 120446164 121764882 = true := And.left (And.right (And.right (G027.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,64,5160,5168,1960,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av286 120446164 121205410 = true := And.left (And.right (And.right (And.right (G027.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2584,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p289 State.av285 119747461 121592219 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,2584,2592,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av284 118107826 119956817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,2584,2592,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p291 State.av290 119956817 120667707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av277 114516813 119179219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,64,644,648,246,248,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 119179219 120620964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,1288,1292,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 120620964 120924120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,64,644,648,246,248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p295 State.av292 119179219 120455417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,1288,1292,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p296 State.av295 120455417 121389648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F296
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1292,1296,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p297 State.av295 120455417 121697667 = true) ∧ (PieceCheck.feeOK ⟨80,32,322,324,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av276 110285883 113815237 = true) ∧ (PieceCheck.feeOK ⟨160,32,644,648,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 113815237 116189507 = true) ∧ (PieceCheck.feeOK ⟨160,64,644,648,244,246,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p300 State.av299 116189507 117730656 = true) ∧ (PieceCheck.feeOK ⟨320,64,1288,1292,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 117730656 120422647 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2584,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 120422647 121801844 = true) ∧ (PieceCheck.feeOK ⟨320,64,1292,1296,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p303 State.av300 117730656 119607057 = true) ∧ (PieceCheck.feeOK ⟨320,128,1292,1296,488,492,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p304 State.av303 119607057 120467062 = true) ∧ (PieceCheck.feeOK ⟨320,128,1292,1296,488,492,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p305 State.av303 119607057 119907484 = true) ∧ (PieceCheck.feeOK ⟨160,64,644,648,244,246,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p306 State.av299 116189507 119260312 = true) ∧ (PieceCheck.feeOK ⟨320,64,1288,1296,488,490,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p307 State.av306 119260312 122272209 = true) := by decide +kernel
end G028
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,1292,1296,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p297 State.av295 120455417 121697667 = true := And.left (G028.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,32,322,324,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av276 110285883 113815237 = true := And.left (And.right (G028.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 113815237 116189507 = true := And.left (And.right (And.right (G028.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,64,644,648,244,246,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p300 State.av299 116189507 117730656 = true := And.left (And.right (And.right (And.right (G028.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,64,1288,1292,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 117730656 120422647 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2584,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 120422647 121801844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,1292,1296,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p303 State.av300 117730656 119607057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,128,1292,1296,488,492,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p304 State.av303 119607057 120467062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,128,1292,1296,488,492,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p305 State.av303 119607057 119907484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,64,644,648,244,246,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p306 State.av299 116189507 119260312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,1288,1296,488,490,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p307 State.av306 119260312 122272209 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F307
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1288,1296,490,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p308 State.av306 119260312 121425818 = true) ∧ (PieceCheck.feeOK ⟨320,128,1288,1296,490,492,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p309 State.av308 121425818 121957841 = true) ∧ (PieceCheck.feeOK ⟨160,32,644,648,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p310 State.av298 113815237 119044000 = true) ∧ (PieceCheck.feeOK ⟨320,32,1288,1292,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p311 State.av310 119044000 120179177 = true) ∧ (PieceCheck.feeOK ⟨320,64,1288,1292,492,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p312 State.av311 120179177 121721409 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2580,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 121721409 122384427 = true) ∧ (PieceCheck.feeOK ⟨320,64,1288,1292,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p314 State.av311 120179177 122095463 = true) ∧ (PieceCheck.feeOK ⟨640,64,2576,2580,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p315 State.av314 122095463 122956323 = true) ∧ (PieceCheck.feeOK ⟨640,64,2580,2584,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p316 State.av314 122095463 122436298 = true) ∧ (PieceCheck.feeOK ⟨320,32,1292,1296,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p317 State.av310 119044000 121054059 = true) ∧ (PieceCheck.feeOK ⟨640,32,2584,2592,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p318 State.av317 121054059 122037260 = true) := by decide +kernel
end G029
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,1288,1296,490,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p308 State.av306 119260312 121425818 = true := And.left (G029.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,128,1288,1296,490,492,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p309 State.av308 121425818 121957841 = true := And.left (And.right (G029.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,644,648,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p310 State.av298 113815237 119044000 = true := And.left (And.right (And.right (G029.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,1288,1292,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p311 State.av310 119044000 120179177 = true := And.left (And.right (And.right (And.right (G029.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,1288,1292,492,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p312 State.av311 120179177 121721409 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2580,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 121721409 122384427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,64,1288,1292,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p314 State.av311 120179177 122095463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,64,2576,2580,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p315 State.av314 122095463 122956323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,64,2580,2584,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p316 State.av314 122095463 122436298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,32,1292,1296,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p317 State.av310 119044000 121054059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,32,2584,2592,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p318 State.av317 121054059 122037260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F318
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2584,2592,988,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p319 State.av317 121054059 122482419 = true) := by decide +kernel
end G030
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,32,2584,2592,988,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p319 State.av317 121054059 122482419 = true := G030.all
end F319
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,480,484,8,9⟩ State.av007 117953431 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,480,484,8,9⟩ State.av006 115402406 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,480,484,9,10⟩ State.av008 118280873 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,480,484,9,10⟩ State.av006 115402406 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,480,484,4,5⟩ State.av006 115402406 := PieceCheck.cutT 2 (by decide) 9 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,480,484,4,5⟩ State.av005 112018577 := PieceCheck.fee F006.valid n0013
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,1284,1288,480,484,16,17⟩ State.av009 113565341 := L002.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,1284,1288,480,484,17,20⟩ State.av010 116443808 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,1284,1288,480,484,17,20⟩ State.av009 113565341 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,480,484,4,5⟩ State.av009 113565341 := PieceCheck.cutT 4 (by decide) 17 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,480,484,4,5⟩ State.av005 112018577 := PieceCheck.fee F009.valid n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,240,242,4,5⟩ State.av005 112018577 := PieceCheck.cutX 2 (by decide) 1284 n0012 n0018
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,240,242,4,5⟩ State.av004 111185650 := PieceCheck.fee F005.valid n0011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,32,10240,10272,3840,3868,5,6⟩ State.av013 121603372 := L004.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,32,10240,10272,3840,3868,5,6⟩ State.av012 118591862 := PieceCheck.fee F013.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,32,10240,10272,3868,3872,5,6⟩ State.av014 122263102 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,32,10240,10272,3868,3872,5,6⟩ State.av012 118591862 := PieceCheck.fee F014.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,480,484,5,6⟩ State.av012 118591862 := PieceCheck.cutY 8 (by decide) 3868 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,480,484,5,6⟩ State.av011 115722186 := PieceCheck.fee F012.valid n0026
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,480,484,5,6⟩ State.av015 119021291 := L006.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,480,484,5,6⟩ State.av011 115722186 := PieceCheck.fee F015.valid n0032
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,240,242,5,6⟩ State.av011 115722186 := PieceCheck.cutX 2 (by decide) 1284 n0025 n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,240,242,5,6⟩ State.av004 111185650 := PieceCheck.fee F011.valid n0024
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,640,644,240,242,2,3⟩ State.av004 111185650 := PieceCheck.cutT 2 (by decide) 5 n0010 n0023
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,640,644,240,242,2,3⟩ State.av003 105251123 := PieceCheck.fee F004.valid n0009
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,484,488,8,9⟩ State.av019 118182131 := L007.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,484,488,8,9⟩ State.av018 117212819 := PieceCheck.fee F019.valid n0040
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,1280,1284,484,488,18,19⟩ State.av020 119658641 := L008.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,1280,1284,484,488,19,20⟩ State.av021 121504543 := L009.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,1280,1284,484,488,19,20⟩ State.av020 119658641 := PieceCheck.fee F021.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,484,488,9,10⟩ State.av020 119658641 := PieceCheck.cutT 2 (by decide) 19 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,484,488,9,10⟩ State.av018 117212819 := PieceCheck.fee F020.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,484,488,4,5⟩ State.av018 117212819 := PieceCheck.cutT 2 (by decide) 9 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,484,488,4,5⟩ State.av017 112630730 := PieceCheck.fee F018.valid n0038
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,8,9⟩ State.av023 117083420 := L010.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,9,10⟩ State.av024 117794310 := L011.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,9,10⟩ State.av023 117083420 := PieceCheck.fee F024.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,968,972,4,5⟩ State.av023 117083420 := PieceCheck.cutT 2 (by decide) 9 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,968,972,4,5⟩ State.av022 114298472 := PieceCheck.fee F023.valid n0049
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,8,9⟩ State.av025 117286211 := L012.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,9,10⟩ State.av026 119132113 := L013.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,9,10⟩ State.av025 117286211 := PieceCheck.fee F026.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,972,976,4,5⟩ State.av025 117286211 := PieceCheck.cutT 2 (by decide) 9 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,972,976,4,5⟩ State.av022 114298472 := PieceCheck.fee F025.valid n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,484,488,4,5⟩ State.av022 114298472 := PieceCheck.cutY 2 (by decide) 972 n0048 n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,484,488,4,5⟩ State.av017 112630730 := PieceCheck.fee F022.valid n0047
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,242,244,4,5⟩ State.av017 112630730 := PieceCheck.cutX 2 (by decide) 1284 n0037 n0046
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,242,244,4,5⟩ State.av016 109421015 := PieceCheck.fee F017.valid n0036
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2564,968,976,10,11⟩ State.av030 123231367 := L014.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2564,968,976,10,11⟩ State.av029 120680342 := PieceCheck.fee F030.valid n0065
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,2564,2568,968,976,10,11⟩ State.av029 120680342 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,484,488,10,11⟩ State.av029 120680342 := PieceCheck.cutX 2 (by decide) 2564 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,484,488,10,11⟩ State.av028 119232169 := PieceCheck.fee F029.valid n0063
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,1280,1284,484,488,22,23⟩ State.av032 123937903 := L016.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,1280,1284,484,488,22,23⟩ State.av031 123611032 := PieceCheck.fee F032.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,1280,1284,484,488,23,24⟩ State.av033 124395809 := L017.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,1280,1284,484,488,23,24⟩ State.av031 123611032 := PieceCheck.fee F033.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,484,488,11,12⟩ State.av031 123611032 := PieceCheck.cutT 2 (by decide) 23 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,484,488,11,12⟩ State.av028 119232169 := PieceCheck.fee F031.valid n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,484,488,5,6⟩ State.av028 119232169 := PieceCheck.cutT 2 (by decide) 11 n0062 n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,484,488,5,6⟩ State.av027 112160685 := PieceCheck.fee F028.valid n0061
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,10,11⟩ State.av035 119197843 := L018.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,11,12⟩ State.av036 120918096 := L019.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,11,12⟩ State.av035 119197843 := PieceCheck.fee F036.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,968,972,5,6⟩ State.av035 119197843 := PieceCheck.cutT 2 (by decide) 11 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,968,972,5,6⟩ State.av034 114187999 := PieceCheck.fee F035.valid n0076
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,10,11⟩ State.av038 121116074 := L020.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,10,11⟩ State.av037 119270172 := PieceCheck.fee F038.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,11,12⟩ State.av039 121091404 := L021.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,11,12⟩ State.av037 119270172 := PieceCheck.fee F039.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,972,976,5,6⟩ State.av037 119270172 := PieceCheck.cutT 2 (by decide) 11 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,972,976,5,6⟩ State.av034 114187999 := PieceCheck.fee F037.valid n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,484,488,5,6⟩ State.av034 114187999 := PieceCheck.cutY 2 (by decide) 972 n0075 n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,484,488,5,6⟩ State.av027 112160685 := PieceCheck.fee F034.valid n0074
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,242,244,5,6⟩ State.av027 112160685 := PieceCheck.cutX 2 (by decide) 1284 n0060 n0073
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,242,244,5,6⟩ State.av016 109421015 := PieceCheck.fee F027.valid n0059
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,16,640,644,242,244,2,3⟩ State.av016 109421015 := PieceCheck.cutT 2 (by decide) 5 n0035 n0058
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,640,644,242,244,2,3⟩ State.av003 105251123 := PieceCheck.fee F016.valid n0034
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,320,322,120,122,2,3⟩ State.av003 105251123 := PieceCheck.cutY 2 (by decide) 242 n0008 n0033
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,320,322,120,122,2,3⟩ State.av002 101347848 := PieceCheck.fee F003.valid n0007
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,16,1288,1296,480,482,2,3⟩ State.av042 112368856 := L022.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,16,1288,1296,480,482,2,3⟩ State.av041 110959810 := PieceCheck.fee F042.valid n0091
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,964,968,4,5⟩ State.av045 116246386 := L023.paid State.av045
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,964,968,4,5⟩ State.av044 113999277 := PieceCheck.fee F045.valid n0097
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,964,968,8,9⟩ State.av046 114201177 := L024.paid State.av046
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,964,968,9,10⟩ State.av046 114201177 := L025.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,964,968,4,5⟩ State.av046 114201177 := PieceCheck.cutT 2 (by decide) 9 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,964,968,4,5⟩ State.av044 113999277 := PieceCheck.fee F046.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1296,482,484,4,5⟩ State.av044 113999277 := PieceCheck.cutX 2 (by decide) 2584 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1296,482,484,4,5⟩ State.av043 112677327 := PieceCheck.fee F044.valid n0095
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1296,482,484,5,6⟩ State.av047 117423354 := L026.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1296,482,484,5,6⟩ State.av043 112677327 := PieceCheck.fee F047.valid n0103
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,16,1288,1296,482,484,2,3⟩ State.av043 112677327 := PieceCheck.cutT 2 (by decide) 5 n0094 n0102
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,16,1288,1296,482,484,2,3⟩ State.av041 110959810 := PieceCheck.fee F043.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,644,648,240,242,2,3⟩ State.av041 110959810 := PieceCheck.cutY 2 (by decide) 482 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,16,644,648,240,242,2,3⟩ State.av040 103612831 := PieceCheck.fee F041.valid n0089
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,968,972,8,9⟩ State.av052 115122130 := L027.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,968,972,8,9⟩ State.av051 114282202 := PieceCheck.fee F052.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,968,972,9,10⟩ State.av053 117416992 := L028.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,968,972,9,10⟩ State.av051 114282202 := PieceCheck.fee F053.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,968,972,4,5⟩ State.av051 114282202 := PieceCheck.cutT 2 (by decide) 9 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,968,972,4,5⟩ State.av050 112681196 := PieceCheck.fee F051.valid n0111
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,32,5152,5160,1944,1952,4,5⟩ State.av055 118847697 := L029.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,32,5152,5160,1944,1952,4,5⟩ State.av054 117333407 := PieceCheck.fee F055.valid n0119
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,5160,5168,1944,1952,8,9⟩ State.av056 117511795 := L030.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,5160,5168,1944,1952,9,10⟩ State.av056 117511795 := L031.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,32,5160,5168,1944,1952,4,5⟩ State.av056 117511795 := PieceCheck.cutT 2 (by decide) 9 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,32,5160,5168,1944,1952,4,5⟩ State.av054 117333407 := PieceCheck.fee F056.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,972,976,4,5⟩ State.av054 117333407 := PieceCheck.cutX 2 (by decide) 5160 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,972,976,4,5⟩ State.av050 112681196 := PieceCheck.fee F054.valid n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1292,484,488,4,5⟩ State.av050 112681196 := PieceCheck.cutY 2 (by decide) 972 n0110 n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1292,484,488,4,5⟩ State.av049 110113434 := PieceCheck.fee F050.valid n0109
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2588,968,976,8,9⟩ State.av059 114267586 := L032.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2588,968,976,8,9⟩ State.av058 113029020 := PieceCheck.fee F059.valid n0129
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,2588,2592,968,976,8,9⟩ State.av058 113029020 := L033.paid State.av058
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,484,488,8,9⟩ State.av058 113029020 := PieceCheck.cutX 2 (by decide) 2588 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,484,488,8,9⟩ State.av057 111307400 := PieceCheck.fee F058.valid n0127
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,968,972,9,10⟩ State.av061 115658148 := L034.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,968,972,9,10⟩ State.av060 112450868 := PieceCheck.fee F061.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,972,976,9,10⟩ State.av062 116736001 := L035.paid State.av062
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,972,976,9,10⟩ State.av060 112450868 := PieceCheck.fee F062.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,484,488,9,10⟩ State.av060 112450868 := PieceCheck.cutY 2 (by decide) 972 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,484,488,9,10⟩ State.av057 111307400 := PieceCheck.fee F060.valid n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,1292,1296,484,488,4,5⟩ State.av057 111307400 := PieceCheck.cutT 2 (by decide) 9 n0126 n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,1292,1296,484,488,4,5⟩ State.av049 110113434 := PieceCheck.fee F057.valid n0125
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,242,244,4,5⟩ State.av049 110113434 := PieceCheck.cutX 2 (by decide) 1292 n0108 n0124
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,242,244,4,5⟩ State.av048 107492421 := PieceCheck.fee F049.valid n0107
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,968,972,10,11⟩ State.av066 118223362 := L036.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,968,972,10,11⟩ State.av065 117521508 := PieceCheck.fee F066.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,968,972,11,12⟩ State.av067 118663744 := L037.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,968,972,11,12⟩ State.av065 117521508 := PieceCheck.fee F067.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,968,972,5,6⟩ State.av065 117521508 := PieceCheck.cutT 2 (by decide) 11 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,968,972,5,6⟩ State.av064 113765568 := PieceCheck.fee F065.valid n0142
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,256,2576,2584,972,976,40,41⟩ State.av068 119046466 := L038.paid State.av068
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,256,2576,2584,972,976,41,48⟩ State.av069 120419181 := L039.paid State.av069
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,256,2576,2584,972,976,41,48⟩ State.av068 119046466 := PieceCheck.fee F069.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,972,976,5,6⟩ State.av068 119046466 := PieceCheck.cutT 8 (by decide) 41 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,972,976,5,6⟩ State.av064 113765568 := PieceCheck.fee F068.valid n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1292,484,488,5,6⟩ State.av064 113765568 := PieceCheck.cutY 2 (by decide) 972 n0141 n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1292,484,488,5,6⟩ State.av063 111207634 := PieceCheck.fee F064.valid n0140
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,968,972,5,6⟩ State.av071 116539172 := L040.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,968,972,5,6⟩ State.av070 114085581 := PieceCheck.fee F071.valid n0155
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,972,976,10,11⟩ State.av073 117246042 := L041.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,972,976,10,11⟩ State.av072 115797869 := PieceCheck.fee F073.valid n0159
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,972,976,11,12⟩ State.av074 117518122 := L042.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,972,976,11,12⟩ State.av072 115797869 := PieceCheck.fee F074.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,972,976,5,6⟩ State.av072 115797869 := PieceCheck.cutT 2 (by decide) 11 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,972,976,5,6⟩ State.av070 114085581 := PieceCheck.fee F072.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,1292,1296,484,488,5,6⟩ State.av070 114085581 := PieceCheck.cutY 2 (by decide) 972 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,1292,1296,484,488,5,6⟩ State.av063 111207634 := PieceCheck.fee F070.valid n0153
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,242,244,5,6⟩ State.av063 111207634 := PieceCheck.cutX 2 (by decide) 1292 n0139 n0152
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,242,244,5,6⟩ State.av048 107492421 := PieceCheck.fee F063.valid n0138
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,16,644,648,242,244,2,3⟩ State.av048 107492421 := PieceCheck.cutT 2 (by decide) 5 n0106 n0137
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,16,644,648,242,244,2,3⟩ State.av040 103612831 := PieceCheck.fee F048.valid n0105
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,322,324,120,122,2,3⟩ State.av040 103612831 := PieceCheck.cutY 2 (by decide) 242 n0088 n0104
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,16,322,324,120,122,2,3⟩ State.av002 101347848 := PieceCheck.fee F040.valid n0087
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,160,162,60,61,2,3⟩ State.av002 101347848 := PieceCheck.cutX 2 (by decide) 322 n0006 n0086
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,160,162,60,61,2,3⟩ State.av001 99907279 := PieceCheck.fee F002.valid n0005
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,640,644,244,246,8,9⟩ State.av078 118337429 := L043.paid State.av078
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,488,492,9,10⟩ State.av080 121395894 := L044.paid State.av080
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,488,492,9,10⟩ State.av079 119323743 := PieceCheck.fee F080.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,9,10⟩ State.av081 119661802 := L045.paid State.av081
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,9,10⟩ State.av079 119323743 := PieceCheck.fee F081.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,640,644,244,246,9,10⟩ State.av079 119323743 := PieceCheck.cutX 2 (by decide) 1284 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,640,644,244,246,9,10⟩ State.av078 118337429 := PieceCheck.fee F079.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,244,246,4,5⟩ State.av078 118337429 := PieceCheck.cutT 2 (by decide) 9 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,244,246,4,5⟩ State.av077 116690908 := PieceCheck.fee F078.valid n0169
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,640,644,246,248,8,9⟩ State.av082 119055127 := L046.paid State.av082
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,640,644,246,248,9,10⟩ State.av082 119055127 := L047.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,246,248,4,5⟩ State.av082 119055127 := PieceCheck.cutT 2 (by decide) 9 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,246,248,4,5⟩ State.av077 116690908 := PieceCheck.fee F082.valid n0178
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,320,322,122,124,4,5⟩ State.av077 116690908 := PieceCheck.cutY 2 (by decide) 246 n0168 n0177
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,320,322,122,124,4,5⟩ State.av076 113073841 := PieceCheck.fee F077.valid n0167
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,488,492,8,9⟩ State.av085 117512910 := L048.paid State.av085
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,488,492,9,10⟩ State.av086 118632978 := L049.paid State.av086
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,488,492,9,10⟩ State.av085 117512910 := PieceCheck.fee F086.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1292,488,492,4,5⟩ State.av085 117512910 := PieceCheck.cutT 2 (by decide) 9 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1292,488,492,4,5⟩ State.av084 115551551 := PieceCheck.fee F085.valid n0186
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,488,492,8,9⟩ State.av087 116249659 := L050.paid State.av087
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,488,492,9,10⟩ State.av087 116249659 := L051.paid State.av087
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,1292,1296,488,492,4,5⟩ State.av087 116249659 := PieceCheck.cutT 2 (by decide) 9 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,1292,1296,488,492,4,5⟩ State.av084 115551551 := PieceCheck.fee F087.valid n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,244,246,4,5⟩ State.av084 115551551 := PieceCheck.cutX 2 (by decide) 1292 n0185 n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,244,246,4,5⟩ State.av083 114847128 := PieceCheck.fee F084.valid n0184
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,246,248,8,9⟩ State.av088 117818278 := L052.paid State.av088
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,246,248,9,10⟩ State.av088 117818278 := L053.paid State.av088
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,246,248,4,5⟩ State.av088 117818278 := PieceCheck.cutT 2 (by decide) 9 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,246,248,4,5⟩ State.av083 114847128 := PieceCheck.fee F088.valid n0195
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,322,324,122,124,4,5⟩ State.av083 114847128 := PieceCheck.cutY 2 (by decide) 246 n0183 n0194
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,32,322,324,122,124,4,5⟩ State.av076 113073841 := PieceCheck.fee F083.valid n0182
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨40,32,160,162,61,62,4,5⟩ State.av076 113073841 := PieceCheck.cutX 2 (by decide) 322 n0166 n0181
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨40,32,160,162,61,62,4,5⟩ State.av075 111288495 := PieceCheck.fee F076.valid n0165
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2564,976,984,10,11⟩ State.av093 126353824 := L054.paid State.av093
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2564,976,984,11,12⟩ State.av093 126353824 := L055.paid State.av093
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2564,976,984,5,6⟩ State.av093 126353824 := PieceCheck.cutT 2 (by decide) 11 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2564,976,984,5,6⟩ State.av092 122625343 := PieceCheck.fee F093.valid n0207
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2564,2568,976,984,10,11⟩ State.av094 123328452 := L056.paid State.av094
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,2564,2568,976,984,11,12⟩ State.av095 124418625 := L057.paid State.av095
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,2564,2568,976,984,11,12⟩ State.av094 123328452 := PieceCheck.fee F095.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,2564,2568,976,984,5,6⟩ State.av094 123328452 := PieceCheck.cutT 2 (by decide) 11 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,32,2564,2568,976,984,5,6⟩ State.av092 122625343 := PieceCheck.fee F094.valid n0211
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,488,492,5,6⟩ State.av092 122625343 := PieceCheck.cutX 2 (by decide) 2564 n0206 n0210
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,488,492,5,6⟩ State.av091 120576553 := PieceCheck.fee F092.valid n0205
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,492,496,10,11⟩ State.av096 122852613 := L058.paid State.av096
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,492,496,11,12⟩ State.av097 123897867 := L059.paid State.av097
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,492,496,11,12⟩ State.av096 122852613 := PieceCheck.fee F097.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,492,496,5,6⟩ State.av096 122852613 := PieceCheck.cutT 2 (by decide) 11 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,492,496,5,6⟩ State.av091 120576553 := PieceCheck.fee F096.valid n0216
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,640,642,244,248,5,6⟩ State.av091 120576553 := PieceCheck.cutY 2 (by decide) 492 n0204 n0215
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,640,642,244,248,5,6⟩ State.av090 116479402 := PieceCheck.fee F091.valid n0203
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,1284,1288,488,492,20,21⟩ State.av100 121237566 := L060.paid State.av100
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,1284,1288,488,492,21,22⟩ State.av101 121626375 := L061.paid State.av101
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,1284,1288,488,492,21,22⟩ State.av100 121237566 := PieceCheck.fee F101.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,10,11⟩ State.av100 121237566 := PieceCheck.cutT 2 (by decide) 21 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,10,11⟩ State.av099 120303317 := PieceCheck.fee F100.valid n0225
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,976,980,11,12⟩ State.av103 122034300 := L062.paid State.av103
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,976,980,11,12⟩ State.av102 121432811 := PieceCheck.fee F103.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,980,984,11,12⟩ State.av104 122116330 := L063.paid State.av104
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,980,984,11,12⟩ State.av102 121432811 := PieceCheck.fee F104.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,11,12⟩ State.av102 121432811 := PieceCheck.cutY 2 (by decide) 980 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,11,12⟩ State.av099 120303317 := PieceCheck.fee F102.valid n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,488,492,5,6⟩ State.av099 120303317 := PieceCheck.cutT 2 (by decide) 11 n0224 n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,488,492,5,6⟩ State.av098 117759182 := PieceCheck.fee F099.valid n0223
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,492,496,10,11⟩ State.av105 119925354 := L064.paid State.av105
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,492,496,11,12⟩ State.av106 120738912 := L065.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,492,496,11,12⟩ State.av105 119925354 := PieceCheck.fee F106.valid n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,492,496,5,6⟩ State.av105 119925354 := PieceCheck.cutT 2 (by decide) 11 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,492,496,5,6⟩ State.av098 117759182 := PieceCheck.fee F105.valid n0236
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,642,644,244,248,5,6⟩ State.av098 117759182 := PieceCheck.cutY 2 (by decide) 492 n0222 n0235
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,642,644,244,248,5,6⟩ State.av090 116479402 := PieceCheck.fee F098.valid n0221
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,320,322,122,124,5,6⟩ State.av090 116479402 := PieceCheck.cutX 2 (by decide) 642 n0202 n0220
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,320,322,122,124,5,6⟩ State.av089 112852765 := PieceCheck.fee F090.valid n0201
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2580,976,984,10,11⟩ State.av111 120546645 := L066.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2580,976,984,10,11⟩ State.av110 118115183 := PieceCheck.fee F111.valid n0249
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,2580,2584,976,984,20,21⟩ State.av112 118813291 := L067.paid State.av112
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,2580,2584,976,984,21,22⟩ State.av113 119437047 := L068.paid State.av113
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,2580,2584,976,984,21,22⟩ State.av112 118813291 := PieceCheck.fee F113.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,2580,2584,976,984,10,11⟩ State.av112 118813291 := PieceCheck.cutT 2 (by decide) 21 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,2580,2584,976,984,10,11⟩ State.av110 118115183 := PieceCheck.fee F112.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,488,492,10,11⟩ State.av110 118115183 := PieceCheck.cutX 2 (by decide) 2580 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,488,492,10,11⟩ State.av109 117014018 := PieceCheck.fee F110.valid n0247
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,2576,2584,976,980,22,23⟩ State.av115 121108576 := L069.paid State.av115
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,2576,2584,976,980,23,24⟩ State.av115 121108576 := L070.paid State.av115
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,976,980,11,12⟩ State.av115 121108576 := PieceCheck.cutT 2 (by decide) 23 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,976,980,11,12⟩ State.av114 118587413 := PieceCheck.fee F115.valid n0258
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,5152,5160,1960,1968,11,12⟩ State.av117 121585472 := L071.paid State.av117
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,5152,5160,1960,1968,11,12⟩ State.av116 120786004 := PieceCheck.fee F117.valid n0264
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,5160,5168,1960,1968,11,12⟩ State.av116 120786004 := L072.paid State.av116
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,980,984,11,12⟩ State.av116 120786004 := PieceCheck.cutX 2 (by decide) 5160 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,980,984,11,12⟩ State.av114 118587413 := PieceCheck.fee F116.valid n0262
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,488,492,11,12⟩ State.av114 118587413 := PieceCheck.cutY 2 (by decide) 980 n0257 n0261
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,488,492,11,12⟩ State.av109 117014018 := PieceCheck.fee F114.valid n0256
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1292,488,492,5,6⟩ State.av109 117014018 := PieceCheck.cutT 2 (by decide) 11 n0246 n0255
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1292,488,492,5,6⟩ State.av108 115855353 := PieceCheck.fee F109.valid n0245
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,488,492,10,11⟩ State.av119 118064671 := L073.paid State.av119
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,488,492,10,11⟩ State.av118 117474837 := PieceCheck.fee F119.valid n0269
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,976,980,11,12⟩ State.av121 119280996 := L074.paid State.av121
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,976,980,11,12⟩ State.av120 118122782 := PieceCheck.fee F121.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,980,984,11,12⟩ State.av122 119107487 := L075.paid State.av122
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,980,984,11,12⟩ State.av120 118122782 := PieceCheck.fee F122.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,488,492,11,12⟩ State.av120 118122782 := PieceCheck.cutY 2 (by decide) 980 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,488,492,11,12⟩ State.av118 117474837 := PieceCheck.fee F120.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,1292,1296,488,492,5,6⟩ State.av118 117474837 := PieceCheck.cutT 2 (by decide) 11 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,1292,1296,488,492,5,6⟩ State.av108 115855353 := PieceCheck.fee F118.valid n0267
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,244,246,5,6⟩ State.av108 115855353 := PieceCheck.cutX 2 (by decide) 1292 n0244 n0266
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,244,246,5,6⟩ State.av107 115022112 := PieceCheck.fee F108.valid n0243
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,246,248,10,11⟩ State.av123 119327046 := L076.paid State.av123
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,5152,5168,1968,1972,11,12⟩ State.av126 120395133 := L077.paid State.av126
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,5152,5168,1968,1972,11,12⟩ State.av125 120134444 := PieceCheck.fee F126.valid n0284
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,5168,5184,1968,1972,11,12⟩ State.av125 120134444 := L078.paid State.av125
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2592,984,986,11,12⟩ State.av125 120134444 := PieceCheck.cutX 2 (by decide) 5168 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2592,984,986,11,12⟩ State.av124 119728532 := PieceCheck.fee F125.valid n0282
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2592,986,992,11,12⟩ State.av124 119728532 := L079.paid State.av124
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,246,248,11,12⟩ State.av124 119728532 := PieceCheck.cutY 4 (by decide) 986 n0281 n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,246,248,11,12⟩ State.av123 119327046 := PieceCheck.fee F124.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,246,248,5,6⟩ State.av123 119327046 := PieceCheck.cutT 2 (by decide) 11 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,246,248,5,6⟩ State.av107 115022112 := PieceCheck.fee F123.valid n0277
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,32,322,324,122,124,5,6⟩ State.av107 115022112 := PieceCheck.cutY 2 (by decide) 246 n0242 n0276
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,32,322,324,122,124,5,6⟩ State.av089 112852765 := PieceCheck.fee F107.valid n0241
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,32,160,162,61,62,5,6⟩ State.av089 112852765 := PieceCheck.cutX 2 (by decide) 322 n0200 n0240
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,32,160,162,61,62,5,6⟩ State.av075 111288495 := PieceCheck.fee F089.valid n0199
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨40,16,160,162,61,62,2,3⟩ State.av075 111288495 := PieceCheck.cutT 2 (by decide) 5 n0164 n0198
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨40,16,160,162,61,62,2,3⟩ State.av001 99907279 := PieceCheck.fee F075.valid n0163
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,80,81,30,31,2,3⟩ State.av001 99907279 := PieceCheck.cutY 2 (by decide) 61 n0004 n0162
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,80,81,30,31,2,3⟩ State.av000 92711214 := PieceCheck.fee F001.valid n0003
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,16,1280,1288,480,482,3,4⟩ State.av131 118882967 := L080.paid State.av131
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,16,1280,1288,480,482,3,4⟩ State.av130 117037065 := PieceCheck.fee F131.valid n0296
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1288,482,484,12,13⟩ State.av133 125499461 := L081.paid State.av133
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1288,482,484,13,14⟩ State.av134 127252986 := L082.paid State.av134
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1288,482,484,13,14⟩ State.av133 125499461 := PieceCheck.fee F134.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1288,482,484,6,7⟩ State.av133 125499461 := PieceCheck.cutT 2 (by decide) 13 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1288,482,484,6,7⟩ State.av132 119901205 := PieceCheck.fee F133.valid n0300
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1288,482,484,14,15⟩ State.av136 127870895 := L083.paid State.av136
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1288,482,484,14,15⟩ State.av135 124042039 := PieceCheck.fee F136.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1288,482,484,15,16⟩ State.av137 126331251 := L084.paid State.av137
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1288,482,484,15,16⟩ State.av135 124042039 := PieceCheck.fee F137.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1288,482,484,7,8⟩ State.av135 124042039 := PieceCheck.cutT 2 (by decide) 15 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1288,482,484,7,8⟩ State.av132 119901205 := PieceCheck.fee F135.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,16,1280,1288,482,484,3,4⟩ State.av132 119901205 := PieceCheck.cutT 2 (by decide) 7 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,16,1280,1288,482,484,3,4⟩ State.av130 117037065 := PieceCheck.fee F132.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,16,640,644,240,242,3,4⟩ State.av130 117037065 := PieceCheck.cutY 2 (by decide) 482 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,16,640,644,240,242,3,4⟩ State.av129 108369000 := PieceCheck.fee F130.valid n0294
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,240,242,6,7⟩ State.av139 114596374 := L085.paid State.av139
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,240,242,6,7⟩ State.av138 113172199 := PieceCheck.fee F139.valid n0313
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,240,242,7,8⟩ State.av138 113172199 := L086.paid State.av138
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,16,644,648,240,242,3,4⟩ State.av138 113172199 := PieceCheck.cutT 2 (by decide) 7 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,16,644,648,240,242,3,4⟩ State.av129 108369000 := PieceCheck.fee F138.valid n0311
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,16,320,324,120,121,3,4⟩ State.av129 108369000 := PieceCheck.cutX 2 (by decide) 644 n0293 n0310
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,16,320,324,120,121,3,4⟩ State.av128 99199479 := PieceCheck.fee F129.valid n0292
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,968,972,12,13⟩ State.av144 125574668 := L087.paid State.av144
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,968,972,13,14⟩ State.av145 126939425 := L088.paid State.av145
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,968,972,13,14⟩ State.av144 125574668 := PieceCheck.fee F145.valid n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,968,972,6,7⟩ State.av144 125574668 := PieceCheck.cutT 2 (by decide) 13 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,968,972,6,7⟩ State.av143 121571139 := PieceCheck.fee F144.valid n0324
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,972,976,12,13⟩ State.av147 126891994 := L089.paid State.av147
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,972,976,12,13⟩ State.av146 126079414 := PieceCheck.fee F147.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,972,976,13,14⟩ State.av148 128331690 := L090.paid State.av148
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,972,976,13,14⟩ State.av146 126079414 := PieceCheck.fee F148.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,972,976,6,7⟩ State.av146 126079414 := PieceCheck.cutT 2 (by decide) 13 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,972,976,6,7⟩ State.av143 121571139 := PieceCheck.fee F146.valid n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,484,488,6,7⟩ State.av143 121571139 := PieceCheck.cutY 2 (by decide) 972 n0323 n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,484,488,6,7⟩ State.av142 113953054 := PieceCheck.fee F143.valid n0322
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,12,13⟩ State.av151 122339034 := L091.paid State.av151
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,12,13⟩ State.av150 120493132 := PieceCheck.fee F151.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,13,14⟩ State.av152 122868357 := L092.paid State.av152
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,13,14⟩ State.av150 120493132 := PieceCheck.fee F152.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,968,972,6,7⟩ State.av150 120493132 := PieceCheck.cutT 2 (by decide) 13 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,968,972,6,7⟩ State.av149 116993338 := PieceCheck.fee F150.valid n0337
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,12,13⟩ State.av154 123072535 := L093.paid State.av154
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,12,13⟩ State.av153 122370681 := PieceCheck.fee F154.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,13,14⟩ State.av155 123604558 := L094.paid State.av155
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,13,14⟩ State.av153 122370681 := PieceCheck.fee F155.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,972,976,6,7⟩ State.av153 122370681 := PieceCheck.cutT 2 (by decide) 13 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,972,976,6,7⟩ State.av149 116993338 := PieceCheck.fee F153.valid n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,484,488,6,7⟩ State.av149 116993338 := PieceCheck.cutY 2 (by decide) 972 n0336 n0342
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,484,488,6,7⟩ State.av142 113953054 := PieceCheck.fee F149.valid n0335
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,242,244,6,7⟩ State.av142 113953054 := PieceCheck.cutX 2 (by decide) 1284 n0321 n0334
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,242,244,6,7⟩ State.av141 111135072 := PieceCheck.fee F142.valid n0320
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,968,972,14,15⟩ State.av158 128811641 := L095.paid State.av158
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,968,972,15,16⟩ State.av159 130883792 := L096.paid State.av159
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,968,972,15,16⟩ State.av158 128811641 := PieceCheck.fee F159.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,968,972,7,8⟩ State.av158 128811641 := PieceCheck.cutT 2 (by decide) 15 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,968,972,7,8⟩ State.av157 122752385 := PieceCheck.fee F158.valid n0353
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,14,15⟩ State.av160 125070481 := L097.paid State.av160
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,15,16⟩ State.av161 126518654 := L098.paid State.av161
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,968,972,15,16⟩ State.av160 125070481 := PieceCheck.fee F161.valid n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,968,972,7,8⟩ State.av160 125070481 := PieceCheck.cutT 2 (by decide) 15 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,968,972,7,8⟩ State.av157 122752385 := PieceCheck.fee F160.valid n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1288,484,486,7,8⟩ State.av157 122752385 := PieceCheck.cutX 2 (by decide) 2568 n0352 n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1288,484,486,7,8⟩ State.av156 116462714 := PieceCheck.fee F157.valid n0351
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,972,976,14,15⟩ State.av164 129551499 := L099.paid State.av164
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,972,976,14,15⟩ State.av163 127705597 := PieceCheck.fee F164.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,972,976,15,16⟩ State.av165 130080822 := L100.paid State.av165
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,972,976,15,16⟩ State.av163 127705597 := PieceCheck.fee F165.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,972,976,7,8⟩ State.av163 127705597 := PieceCheck.cutT 2 (by decide) 15 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,972,976,7,8⟩ State.av162 121778044 := PieceCheck.fee F163.valid n0365
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,14,15⟩ State.av166 125142752 := L101.paid State.av166
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,15,16⟩ State.av167 126688469 := L102.paid State.av167
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,972,976,15,16⟩ State.av166 125142752 := PieceCheck.fee F167.valid n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,972,976,7,8⟩ State.av166 125142752 := PieceCheck.cutT 2 (by decide) 15 n0372 n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,2568,2576,972,976,7,8⟩ State.av162 121778044 := PieceCheck.fee F166.valid n0371
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1288,486,488,7,8⟩ State.av162 121778044 := PieceCheck.cutX 2 (by decide) 2568 n0364 n0370
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1288,486,488,7,8⟩ State.av156 116462714 := PieceCheck.fee F162.valid n0363
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,242,244,7,8⟩ State.av156 116462714 := PieceCheck.cutY 2 (by decide) 486 n0350 n0362
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,242,244,7,8⟩ State.av141 111135072 := PieceCheck.fee F156.valid n0349
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,16,640,644,242,244,3,4⟩ State.av141 111135072 := PieceCheck.cutT 2 (by decide) 7 n0319 n0348
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,16,640,644,242,244,3,4⟩ State.av140 105088705 := PieceCheck.fee F141.valid n0318
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1296,484,486,6,7⟩ State.av170 118745807 := L103.paid State.av170
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1296,484,486,6,7⟩ State.av169 111701683 := PieceCheck.fee F170.valid n0380
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,972,976,12,13⟩ State.av172 119832450 := L104.paid State.av172
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,972,976,13,14⟩ State.av172 119832450 := L105.paid State.av172
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,972,976,6,7⟩ State.av172 119832450 := PieceCheck.cutT 2 (by decide) 13 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,972,976,6,7⟩ State.av171 113020469 := PieceCheck.fee F172.valid n0384
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,972,976,12,13⟩ State.av174 117703219 := L106.paid State.av174
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,972,976,12,13⟩ State.av173 115512452 := PieceCheck.fee F174.valid n0390
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,972,976,13,14⟩ State.av175 117971093 := L107.paid State.av175
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,972,976,13,14⟩ State.av173 115512452 := PieceCheck.fee F175.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,972,976,6,7⟩ State.av173 115512452 := PieceCheck.cutT 2 (by decide) 13 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,972,976,6,7⟩ State.av171 113020469 := PieceCheck.fee F173.valid n0388
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1296,486,488,6,7⟩ State.av171 113020469 := PieceCheck.cutX 2 (by decide) 2584 n0383 n0387
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1296,486,488,6,7⟩ State.av169 111701683 := PieceCheck.fee F171.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,242,244,6,7⟩ State.av169 111701683 := PieceCheck.cutY 2 (by decide) 486 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,242,244,6,7⟩ State.av168 107878927 := PieceCheck.fee F169.valid n0378
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,484,488,14,15⟩ State.av177 120366348 := L108.paid State.av177
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,484,488,15,16⟩ State.av178 122513091 := L109.paid State.av178
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,484,488,15,16⟩ State.av177 120366348 := PieceCheck.fee F178.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1292,484,488,7,8⟩ State.av177 120366348 := PieceCheck.cutT 2 (by decide) 15 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1292,484,488,7,8⟩ State.av176 115160331 := PieceCheck.fee F177.valid n0396
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,484,488,14,15⟩ State.av179 118335560 := L110.paid State.av179
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,484,488,15,16⟩ State.av180 119534315 := L111.paid State.av180
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,484,488,15,16⟩ State.av179 118335560 := PieceCheck.fee F180.valid n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,1292,1296,484,488,7,8⟩ State.av179 118335560 := PieceCheck.cutT 2 (by decide) 15 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,1292,1296,484,488,7,8⟩ State.av176 115160331 := PieceCheck.fee F179.valid n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,242,244,7,8⟩ State.av176 115160331 := PieceCheck.cutX 2 (by decide) 1292 n0395 n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,242,244,7,8⟩ State.av168 107878927 := PieceCheck.fee F176.valid n0394
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,16,644,648,242,244,3,4⟩ State.av168 107878927 := PieceCheck.cutT 2 (by decide) 7 n0377 n0393
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,16,644,648,242,244,3,4⟩ State.av140 105088705 := PieceCheck.fee F168.valid n0376
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,16,320,324,121,122,3,4⟩ State.av140 105088705 := PieceCheck.cutX 2 (by decide) 644 n0317 n0375
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,16,320,324,121,122,3,4⟩ State.av128 99199479 := PieceCheck.fee F140.valid n0316
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨40,16,160,162,60,61,3,4⟩ State.av128 99199479 := PieceCheck.cutY 2 (by decide) 121 n0291 n0315
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨40,16,160,162,60,61,3,4⟩ State.av127 95855694 := PieceCheck.fee F128.valid n0290
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,32,5120,5128,1952,1960,6,7⟩ State.av187 129608136 := L112.paid State.av187
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,32,5120,5128,1952,1960,6,7⟩ State.av186 125211209 := PieceCheck.fee F187.valid n0418
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,5128,5136,1952,1960,12,13⟩ State.av188 126534333 := L113.paid State.av188
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,5128,5136,1952,1960,13,14⟩ State.av189 127109430 := L114.paid State.av189
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,5128,5136,1952,1960,13,14⟩ State.av188 126534333 := PieceCheck.fee F189.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,32,5128,5136,1952,1960,6,7⟩ State.av188 126534333 := PieceCheck.cutT 2 (by decide) 13 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,32,5128,5136,1952,1960,6,7⟩ State.av186 125211209 := PieceCheck.fee F188.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,976,980,6,7⟩ State.av186 125211209 := PieceCheck.cutX 2 (by decide) 5128 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,976,980,6,7⟩ State.av185 123347148 := PieceCheck.fee F186.valid n0416
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,5120,5128,1960,1968,12,13⟩ State.av192 128996186 := L115.paid State.av192
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,5120,5128,1960,1968,12,13⟩ State.av191 126445161 := PieceCheck.fee F192.valid n0429
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,5128,5136,1960,1968,12,13⟩ State.av191 126445161 := L116.paid State.av191
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,980,984,12,13⟩ State.av191 126445161 := PieceCheck.cutX 2 (by decide) 5128 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,980,984,12,13⟩ State.av190 125742799 := PieceCheck.fee F191.valid n0427
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,5120,5128,1960,1968,13,14⟩ State.av194 129258573 := L117.paid State.av194
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,5120,5128,1960,1968,13,14⟩ State.av193 126181404 := PieceCheck.fee F194.valid n0434
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,5128,5136,1960,1968,26,27⟩ State.av195 127649254 := L118.paid State.av195
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,5128,5136,1960,1968,27,28⟩ State.av195 127649254 := L119.paid State.av195
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,5128,5136,1960,1968,13,14⟩ State.av195 127649254 := PieceCheck.cutT 2 (by decide) 27 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,5128,5136,1960,1968,13,14⟩ State.av193 126181404 := PieceCheck.fee F195.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,980,984,13,14⟩ State.av193 126181404 := PieceCheck.cutX 2 (by decide) 5128 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,980,984,13,14⟩ State.av190 125742799 := PieceCheck.fee F193.valid n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,980,984,6,7⟩ State.av190 125742799 := PieceCheck.cutT 2 (by decide) 13 n0426 n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,980,984,6,7⟩ State.av185 123347148 := PieceCheck.fee F190.valid n0425
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,488,492,6,7⟩ State.av185 123347148 := PieceCheck.cutY 2 (by decide) 980 n0415 n0424
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,488,492,6,7⟩ State.av184 118146080 := PieceCheck.fee F185.valid n0414
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2572,976,984,12,13⟩ State.av198 124194152 := L120.paid State.av198
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2572,976,984,12,13⟩ State.av197 121414806 := PieceCheck.fee F198.valid n0444
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,976,984,24,25⟩ State.av199 122164821 := L121.paid State.av199
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,976,984,25,26⟩ State.av200 123323035 := L122.paid State.av200
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,976,984,25,26⟩ State.av199 122164821 := PieceCheck.fee F200.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,2572,2576,976,984,12,13⟩ State.av199 122164821 := PieceCheck.cutT 2 (by decide) 25 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,2572,2576,976,984,12,13⟩ State.av197 121414806 := PieceCheck.fee F199.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,12,13⟩ State.av197 121414806 := PieceCheck.cutX 2 (by decide) 2572 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,12,13⟩ State.av196 119002155 := PieceCheck.fee F197.valid n0442
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,976,980,13,14⟩ State.av202 124671632 := L123.paid State.av202
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,976,980,13,14⟩ State.av201 122163749 := PieceCheck.fee F202.valid n0453
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,5136,5144,1960,1968,13,14⟩ State.av204 125096619 := L124.paid State.av204
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,5136,5144,1960,1968,13,14⟩ State.av203 123604675 := PieceCheck.fee F204.valid n0457
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,5144,5152,1960,1968,13,14⟩ State.av203 123604675 := L125.paid State.av203
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,980,984,13,14⟩ State.av203 123604675 := PieceCheck.cutX 2 (by decide) 5144 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,980,984,13,14⟩ State.av201 122163749 := PieceCheck.fee F203.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,13,14⟩ State.av201 122163749 := PieceCheck.cutY 2 (by decide) 980 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,13,14⟩ State.av196 119002155 := PieceCheck.fee F201.valid n0451
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,488,492,6,7⟩ State.av196 119002155 := PieceCheck.cutT 2 (by decide) 13 n0441 n0450
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,488,492,6,7⟩ State.av184 118146080 := PieceCheck.fee F196.valid n0440
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,244,246,6,7⟩ State.av184 118146080 := PieceCheck.cutX 2 (by decide) 1284 n0413 n0439
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,244,246,6,7⟩ State.av183 115075251 := PieceCheck.fee F184.valid n0412
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,976,980,14,15⟩ State.av208 129279715 := L126.paid State.av208
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,976,980,14,15⟩ State.av207 127940320 := PieceCheck.fee F208.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,976,980,15,16⟩ State.av209 129471202 := L127.paid State.av209
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,976,980,15,16⟩ State.av207 127940320 := PieceCheck.fee F209.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,976,980,7,8⟩ State.av207 127940320 := PieceCheck.cutT 2 (by decide) 15 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,976,980,7,8⟩ State.av206 123900779 := PieceCheck.fee F207.valid n0464
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,5120,5128,1960,1968,14,15⟩ State.av212 130661997 := L128.paid State.av212
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,5120,5128,1960,1968,14,15⟩ State.av211 128110972 := PieceCheck.fee F212.valid n0474
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,64,5128,5136,1960,1968,14,15⟩ State.av211 128110972 := L129.paid State.av211
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,980,984,14,15⟩ State.av211 128110972 := PieceCheck.cutX 2 (by decide) 5128 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,980,984,14,15⟩ State.av210 125912873 := PieceCheck.fee F211.valid n0472
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,2560,2568,980,984,30,31⟩ State.av214 129751151 := L130.paid State.av214
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,2560,2568,980,984,30,31⟩ State.av213 128509668 := PieceCheck.fee F214.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,2560,2568,980,984,31,32⟩ State.av215 130229921 := L131.paid State.av215
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,2560,2568,980,984,31,32⟩ State.av213 128509668 := PieceCheck.fee F215.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,980,984,15,16⟩ State.av213 128509668 := PieceCheck.cutT 2 (by decide) 31 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,980,984,15,16⟩ State.av210 125912873 := PieceCheck.fee F213.valid n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,980,984,7,8⟩ State.av210 125912873 := PieceCheck.cutT 2 (by decide) 15 n0471 n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,980,984,7,8⟩ State.av206 123900779 := PieceCheck.fee F210.valid n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,488,492,7,8⟩ State.av206 123900779 := PieceCheck.cutY 2 (by decide) 980 n0463 n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,488,492,7,8⟩ State.av205 116582322 := PieceCheck.fee F206.valid n0462
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,976,980,14,15⟩ State.av218 125262297 := L132.paid State.av218
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,976,980,14,15⟩ State.av217 121667584 := PieceCheck.fee F218.valid n0487
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,64,5136,5144,1960,1968,14,15⟩ State.av220 126230018 := L133.paid State.av220
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,64,5136,5144,1960,1968,14,15⟩ State.av219 123661555 := PieceCheck.fee F220.valid n0491
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,5144,5152,1960,1968,14,15⟩ State.av219 123661555 := L134.paid State.av219
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,980,984,14,15⟩ State.av219 123661555 := PieceCheck.cutX 2 (by decide) 5144 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2576,980,984,14,15⟩ State.av217 121667584 := PieceCheck.fee F219.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,14,15⟩ State.av217 121667584 := PieceCheck.cutY 2 (by decide) 980 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,14,15⟩ State.av216 118773482 := PieceCheck.fee F217.valid n0485
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2572,976,984,15,16⟩ State.av222 127148271 := L135.paid State.av222
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2572,976,984,15,16⟩ State.av221 122547055 := PieceCheck.fee F222.valid n0496
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,976,984,30,31⟩ State.av223 124148949 := L136.paid State.av223
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,976,984,31,32⟩ State.av224 124810178 := L137.paid State.av224
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,976,984,31,32⟩ State.av223 124148949 := PieceCheck.fee F224.valid n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,2572,2576,976,984,15,16⟩ State.av223 124148949 := PieceCheck.cutT 2 (by decide) 31 n0499 n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,2572,2576,976,984,15,16⟩ State.av221 122547055 := PieceCheck.fee F223.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,15,16⟩ State.av221 122547055 := PieceCheck.cutX 2 (by decide) 2572 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,488,492,15,16⟩ State.av216 118773482 := PieceCheck.fee F221.valid n0494
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,488,492,7,8⟩ State.av216 118773482 := PieceCheck.cutT 2 (by decide) 15 n0484 n0493
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,488,492,7,8⟩ State.av205 116582322 := PieceCheck.fee F216.valid n0483
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,244,246,7,8⟩ State.av205 116582322 := PieceCheck.cutX 2 (by decide) 1284 n0461 n0482
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,244,246,7,8⟩ State.av183 115075251 := PieceCheck.fee F205.valid n0460
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,16,640,644,244,246,3,4⟩ State.av183 115075251 := PieceCheck.cutT 2 (by decide) 7 n0411 n0459
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,16,640,644,244,246,3,4⟩ State.av182 113859928 := PieceCheck.fee F183.valid n0410
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,2560,2568,984,988,24,25⟩ State.av229 126748846 := L138.paid State.av229
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,2560,2568,984,988,25,26⟩ State.av230 127221204 := L139.paid State.av230
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,2560,2568,984,988,25,26⟩ State.av229 126748846 := PieceCheck.fee F230.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,984,988,12,13⟩ State.av229 126748846 := PieceCheck.cutT 2 (by decide) 25 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,984,988,12,13⟩ State.av228 126498649 := PieceCheck.fee F229.valid n0511
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,64,10240,10248,3936,3952,13,14⟩ State.av232 130096115 := L140.paid State.av232
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,64,10240,10248,3936,3952,13,14⟩ State.av231 127545090 := PieceCheck.fee F232.valid n0518
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,64,10248,10272,3936,3952,13,14⟩ State.av231 127545090 := L141.paid State.av231
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,984,988,13,14⟩ State.av231 127545090 := PieceCheck.cutX 4 (by decide) 10248 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,984,988,13,14⟩ State.av228 126498649 := PieceCheck.fee F231.valid n0516
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,984,988,6,7⟩ State.av228 126498649 := PieceCheck.cutT 2 (by decide) 13 n0510 n0515
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,984,988,6,7⟩ State.av227 125311926 := PieceCheck.fee F228.valid n0509
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,988,992,12,13⟩ State.av233 125979111 := L142.paid State.av233
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,2560,2568,988,992,26,27⟩ State.av234 126677690 := L143.paid State.av234
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,2560,2568,988,992,27,28⟩ State.av235 127037910 := L144.paid State.av235
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,2560,2568,988,992,27,28⟩ State.av234 126677690 := PieceCheck.fee F235.valid n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,988,992,13,14⟩ State.av234 126677690 := PieceCheck.cutT 2 (by decide) 27 n0525 n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2568,988,992,13,14⟩ State.av233 125979111 := PieceCheck.fee F234.valid n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,988,992,6,7⟩ State.av233 125979111 := PieceCheck.cutT 2 (by decide) 13 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,32,2560,2568,988,992,6,7⟩ State.av227 125311926 := PieceCheck.fee F233.valid n0521
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,492,496,6,7⟩ State.av227 125311926 := PieceCheck.cutY 2 (by decide) 988 n0508 n0520
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,492,496,6,7⟩ State.av226 119423502 := PieceCheck.fee F227.valid n0507
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2572,984,992,12,13⟩ State.av238 122703865 := L145.paid State.av238
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2572,984,992,12,13⟩ State.av237 121551063 := PieceCheck.fee F238.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,2572,2576,984,992,12,13⟩ State.av239 121914996 := L146.paid State.av239
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,2572,2576,984,992,12,13⟩ State.av237 121551063 := PieceCheck.fee F239.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,492,496,12,13⟩ State.av237 121551063 := PieceCheck.cutX 2 (by decide) 2572 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,492,496,12,13⟩ State.av236 120543181 := PieceCheck.fee F237.valid n0531
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,5136,5140,1968,1984,13,14⟩ State.av242 125258097 := L147.paid State.av242
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,5136,5140,1968,1984,13,14⟩ State.av241 123185946 := PieceCheck.fee F242.valid n0541
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,5140,5144,1968,1984,13,14⟩ State.av241 123185946 := L148.paid State.av241
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2572,984,992,13,14⟩ State.av241 123185946 := PieceCheck.cutX 2 (by decide) 5140 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2572,984,992,13,14⟩ State.av240 121431675 := PieceCheck.fee F241.valid n0539
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,984,992,26,27⟩ State.av244 122101082 := L149.paid State.av244
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,984,992,26,27⟩ State.av243 121604770 := PieceCheck.fee F244.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,984,992,27,28⟩ State.av245 122417122 := L150.paid State.av245
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,984,992,27,28⟩ State.av243 121604770 := PieceCheck.fee F245.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,2572,2576,984,992,13,14⟩ State.av243 121604770 := PieceCheck.cutT 2 (by decide) 27 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,2572,2576,984,992,13,14⟩ State.av240 121431675 := PieceCheck.fee F243.valid n0544
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,492,496,13,14⟩ State.av240 121431675 := PieceCheck.cutX 2 (by decide) 2572 n0538 n0543
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,492,496,13,14⟩ State.av236 120543181 := PieceCheck.fee F240.valid n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,492,496,6,7⟩ State.av236 120543181 := PieceCheck.cutT 2 (by decide) 13 n0530 n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,492,496,6,7⟩ State.av226 119423502 := PieceCheck.fee F236.valid n0529
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,246,248,6,7⟩ State.av226 119423502 := PieceCheck.cutX 2 (by decide) 1284 n0506 n0528
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,246,248,6,7⟩ State.av225 117807902 := PieceCheck.fee F226.valid n0505
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,5120,5124,1968,1984,14,15⟩ State.av250 130142857 := L151.paid State.av250
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,5120,5124,1968,1984,14,15⟩ State.av249 127591832 := PieceCheck.fee F250.valid n0558
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,5124,5128,1968,1984,28,29⟩ State.av251 127955765 := L152.paid State.av251
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,5124,5128,1968,1984,29,30⟩ State.av252 128270030 := L153.paid State.av252
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,5124,5128,1968,1984,29,30⟩ State.av251 127955765 := PieceCheck.fee F252.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,5124,5128,1968,1984,14,15⟩ State.av251 127955765 := PieceCheck.cutT 2 (by decide) 29 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,5124,5128,1968,1984,14,15⟩ State.av249 127591832 := PieceCheck.fee F251.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2564,984,992,14,15⟩ State.av249 127591832 := PieceCheck.cutX 2 (by decide) 5124 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2564,984,992,14,15⟩ State.av248 126309672 := PieceCheck.fee F249.valid n0556
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,5128,5132,1968,1984,14,15⟩ State.av254 127773485 := L154.paid State.av254
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,64,5128,5132,1968,1984,14,15⟩ State.av253 126898946 := PieceCheck.fee F254.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,5132,5136,1968,1984,14,15⟩ State.av255 127159635 := L155.paid State.av255
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,5132,5136,1968,1984,14,15⟩ State.av253 126898946 := PieceCheck.fee F255.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,2564,2568,984,992,14,15⟩ State.av253 126898946 := PieceCheck.cutX 2 (by decide) 5132 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,2564,2568,984,992,14,15⟩ State.av248 126309672 := PieceCheck.fee F253.valid n0565
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,492,496,14,15⟩ State.av248 126309672 := PieceCheck.cutX 2 (by decide) 2564 n0555 n0564
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,492,496,14,15⟩ State.av247 124179070 := PieceCheck.fee F248.valid n0554
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2564,984,992,15,16⟩ State.av257 129255321 := L156.paid State.av257
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,2560,2564,984,992,15,16⟩ State.av256 126469635 := PieceCheck.fee F257.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,2564,2568,984,992,15,16⟩ State.av258 127961257 := L157.paid State.av258
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,2564,2568,984,992,15,16⟩ State.av256 126469635 := PieceCheck.fee F258.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,492,496,15,16⟩ State.av256 126469635 := PieceCheck.cutX 2 (by decide) 2564 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,1280,1284,492,496,15,16⟩ State.av247 124179070 := PieceCheck.fee F256.valid n0571
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,492,496,7,8⟩ State.av247 124179070 := PieceCheck.cutT 2 (by decide) 15 n0553 n0570
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,32,1280,1284,492,496,7,8⟩ State.av246 119832672 := PieceCheck.fee F247.valid n0552
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,64,5136,5144,1968,1976,14,15⟩ State.av262 125951427 := L158.paid State.av262
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,64,5136,5144,1968,1976,14,15⟩ State.av261 123782843 := PieceCheck.fee F262.valid n0583
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,5136,5144,1976,1984,28,29⟩ State.av263 124243255 := L159.paid State.av263
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,5136,5144,1976,1984,29,30⟩ State.av264 124800601 := L160.paid State.av264
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,5136,5144,1976,1984,29,30⟩ State.av263 124243255 := PieceCheck.fee F264.valid n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,5136,5144,1976,1984,14,15⟩ State.av263 124243255 := PieceCheck.cutT 2 (by decide) 29 n0586 n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,64,5136,5144,1976,1984,14,15⟩ State.av261 123782843 := PieceCheck.fee F263.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2572,984,992,14,15⟩ State.av261 123782843 := PieceCheck.cutY 2 (by decide) 1976 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2572,984,992,14,15⟩ State.av260 122209171 := PieceCheck.fee F261.valid n0581
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,984,992,28,29⟩ State.av265 122934394 := L161.paid State.av265
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,984,992,29,30⟩ State.av266 123380001 := L162.paid State.av266
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,2572,2576,984,992,29,30⟩ State.av265 122934394 := PieceCheck.fee F266.valid n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,2572,2576,984,992,14,15⟩ State.av265 122934394 := PieceCheck.cutT 2 (by decide) 29 n0591 n0592
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,2572,2576,984,992,14,15⟩ State.av260 122209171 := PieceCheck.fee F265.valid n0590
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,492,496,14,15⟩ State.av260 122209171 := PieceCheck.cutX 2 (by decide) 2572 n0580 n0589
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,492,496,14,15⟩ State.av259 120907072 := PieceCheck.fee F260.valid n0579
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,64,5136,5140,1968,1984,15,16⟩ State.av269 127417668 := L163.paid State.av269
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,64,5136,5140,1968,1984,15,16⟩ State.av268 123661159 := PieceCheck.fee F269.valid n0599
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,64,10280,10288,3936,3952,15,16⟩ State.av271 125472198 := L164.paid State.av271
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,64,10280,10288,3936,3952,15,16⟩ State.av270 123829036 := PieceCheck.fee F271.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,64,10280,10288,3952,3968,15,16⟩ State.av272 124573596 := L165.paid State.av272
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,64,10280,10288,3952,3968,15,16⟩ State.av270 123829036 := PieceCheck.fee F272.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,5140,5144,1968,1984,15,16⟩ State.av270 123829036 := PieceCheck.cutY 2 (by decide) 3952 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,5140,5144,1968,1984,15,16⟩ State.av268 123661159 := PieceCheck.fee F270.valid n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2572,984,992,15,16⟩ State.av268 123661159 := PieceCheck.cutX 2 (by decide) 5140 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,2568,2572,984,992,15,16⟩ State.av267 122161437 := PieceCheck.fee F268.valid n0597
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,64,10288,10304,3936,3944,15,16⟩ State.av274 123951047 := L166.paid State.av274
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,64,10288,10304,3936,3944,15,16⟩ State.av273 122506227 := PieceCheck.fee F274.valid n0609
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,64,10288,10304,3944,3968,15,16⟩ State.av275 123764186 := L167.paid State.av275
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,64,10288,10304,3944,3968,15,16⟩ State.av273 122506227 := PieceCheck.fee F275.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,2572,2576,984,992,15,16⟩ State.av273 122506227 := PieceCheck.cutY 4 (by decide) 3944 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,2572,2576,984,992,15,16⟩ State.av267 122161437 := PieceCheck.fee F273.valid n0607
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,492,496,15,16⟩ State.av267 122161437 := PieceCheck.cutX 2 (by decide) 2572 n0596 n0606
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,1284,1288,492,496,15,16⟩ State.av259 120907072 := PieceCheck.fee F267.valid n0595
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,492,496,7,8⟩ State.av259 120907072 := PieceCheck.cutT 2 (by decide) 15 n0578 n0594
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,32,1284,1288,492,496,7,8⟩ State.av246 119832672 := PieceCheck.fee F259.valid n0577
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,246,248,7,8⟩ State.av246 119832672 := PieceCheck.cutX 2 (by decide) 1284 n0551 n0576
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,32,640,644,246,248,7,8⟩ State.av225 117807902 := PieceCheck.fee F246.valid n0550
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,16,640,644,246,248,3,4⟩ State.av225 117807902 := PieceCheck.cutT 2 (by decide) 7 n0504 n0549
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,16,640,644,246,248,3,4⟩ State.av182 113859928 := PieceCheck.fee F225.valid n0503
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,16,320,322,122,124,3,4⟩ State.av182 113859928 := PieceCheck.cutY 2 (by decide) 246 n0409 n0502
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,320,322,122,124,3,4⟩ State.av181 108301450 := PieceCheck.fee F182.valid n0408
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,976,980,12,13⟩ State.av281 121065149 := L168.paid State.av281
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,976,980,12,13⟩ State.av280 119010089 := PieceCheck.fee F281.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,976,980,13,14⟩ State.av282 120730342 := L169.paid State.av282
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,976,980,13,14⟩ State.av280 119010089 := PieceCheck.fee F282.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,976,980,6,7⟩ State.av280 119010089 := PieceCheck.cutT 2 (by decide) 13 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,976,980,6,7⟩ State.av279 117523806 := PieceCheck.fee F280.valid n0621
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,976,980,6,7⟩ State.av283 119799892 := L170.paid State.av283
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,976,980,6,7⟩ State.av279 117523806 := PieceCheck.fee F283.valid n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1296,488,490,6,7⟩ State.av279 117523806 := PieceCheck.cutX 2 (by decide) 2584 n0620 n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1296,488,490,6,7⟩ State.av278 115552083 := PieceCheck.fee F279.valid n0619
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,64,5152,5160,1960,1968,12,13⟩ State.av287 121764882 := L171.paid State.av287
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,64,5152,5160,1960,1968,12,13⟩ State.av286 120446164 := PieceCheck.fee F287.valid n0635
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,64,5160,5168,1960,1968,12,13⟩ State.av288 121205410 := L172.paid State.av288
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,64,5160,5168,1960,1968,12,13⟩ State.av286 120446164 := PieceCheck.fee F288.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,980,984,12,13⟩ State.av286 120446164 := PieceCheck.cutX 2 (by decide) 5160 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,980,984,12,13⟩ State.av285 119747461 := PieceCheck.fee F286.valid n0633
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,980,984,13,14⟩ State.av289 121592219 := L173.paid State.av289
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,980,984,13,14⟩ State.av285 119747461 := PieceCheck.fee F289.valid n0639
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,980,984,6,7⟩ State.av285 119747461 := PieceCheck.cutT 2 (by decide) 13 n0632 n0638
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,32,2576,2584,980,984,6,7⟩ State.av284 118107826 := PieceCheck.fee F285.valid n0631
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,980,984,12,13⟩ State.av290 119956817 := L174.paid State.av290
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,980,984,13,14⟩ State.av291 120667707 := L175.paid State.av291
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,2584,2592,980,984,13,14⟩ State.av290 119956817 := PieceCheck.fee F291.valid n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,980,984,6,7⟩ State.av290 119956817 := PieceCheck.cutT 2 (by decide) 13 n0642 n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,980,984,6,7⟩ State.av284 118107826 := PieceCheck.fee F290.valid n0641
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1296,490,492,6,7⟩ State.av284 118107826 := PieceCheck.cutX 2 (by decide) 2584 n0630 n0640
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1296,490,492,6,7⟩ State.av278 115552083 := PieceCheck.fee F284.valid n0629
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,244,246,6,7⟩ State.av278 115552083 := PieceCheck.cutY 2 (by decide) 490 n0618 n0628
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,244,246,6,7⟩ State.av277 114516813 := PieceCheck.fee F278.valid n0617
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,128,1288,1292,492,496,24,25⟩ State.av294 120924120 := L176.paid State.av294
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,128,1288,1292,492,496,25,26⟩ State.av294 120924120 := L177.paid State.av294
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,492,496,12,13⟩ State.av294 120924120 := PieceCheck.cutT 2 (by decide) 25 n0651 n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,492,496,12,13⟩ State.av293 120620964 := PieceCheck.fee F294.valid n0650
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,492,496,12,13⟩ State.av293 120620964 := L178.paid State.av293
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,246,248,12,13⟩ State.av293 120620964 := PieceCheck.cutX 2 (by decide) 1292 n0649 n0653
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,246,248,12,13⟩ State.av292 119179219 := PieceCheck.fee F293.valid n0648
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,128,1288,1292,492,496,26,27⟩ State.av296 121389648 := L179.paid State.av296
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,128,1288,1292,492,496,27,28⟩ State.av296 121389648 := L180.paid State.av296
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,492,496,13,14⟩ State.av296 121389648 := PieceCheck.cutT 2 (by decide) 27 n0658 n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,492,496,13,14⟩ State.av295 120455417 := PieceCheck.fee F296.valid n0657
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,492,496,13,14⟩ State.av297 121697667 := L181.paid State.av297
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,492,496,13,14⟩ State.av295 120455417 := PieceCheck.fee F297.valid n0661
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,246,248,13,14⟩ State.av295 120455417 := PieceCheck.cutX 2 (by decide) 1292 n0656 n0660
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,246,248,13,14⟩ State.av292 119179219 := PieceCheck.fee F295.valid n0655
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,246,248,6,7⟩ State.av292 119179219 := PieceCheck.cutT 2 (by decide) 13 n0647 n0654
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,246,248,6,7⟩ State.av277 114516813 := PieceCheck.fee F292.valid n0646
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,32,322,324,122,124,6,7⟩ State.av277 114516813 := PieceCheck.cutY 2 (by decide) 246 n0616 n0645
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,32,322,324,122,124,6,7⟩ State.av276 110285883 := PieceCheck.fee F277.valid n0615
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,976,980,14,15⟩ State.av301 120422647 := L182.paid State.av301
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,980,984,14,15⟩ State.av302 121801844 := L183.paid State.av302
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2584,980,984,14,15⟩ State.av301 120422647 := PieceCheck.fee F302.valid n0672
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,488,492,14,15⟩ State.av301 120422647 := PieceCheck.cutY 2 (by decide) 980 n0670 n0671
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,488,492,14,15⟩ State.av300 117730656 := PieceCheck.fee F301.valid n0669
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,128,1292,1296,488,492,28,29⟩ State.av304 120467062 := L184.paid State.av304
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,128,1292,1296,488,492,28,29⟩ State.av303 119607057 := PieceCheck.fee F304.valid n0676
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,128,1292,1296,488,492,29,30⟩ State.av305 119907484 := L185.paid State.av305
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,128,1292,1296,488,492,29,30⟩ State.av303 119607057 := PieceCheck.fee F305.valid n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,488,492,14,15⟩ State.av303 119607057 := PieceCheck.cutT 2 (by decide) 29 n0675 n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,64,1292,1296,488,492,14,15⟩ State.av300 117730656 := PieceCheck.fee F303.valid n0674
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,244,246,14,15⟩ State.av300 117730656 := PieceCheck.cutX 2 (by decide) 1292 n0668 n0673
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,244,246,14,15⟩ State.av299 116189507 := PieceCheck.fee F300.valid n0667
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1296,488,490,15,16⟩ State.av307 122272209 := L186.paid State.av307
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1296,488,490,15,16⟩ State.av306 119260312 := PieceCheck.fee F307.valid n0682
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,128,1288,1296,490,492,30,31⟩ State.av308 121425818 := L187.paid State.av308
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,128,1288,1296,490,492,31,32⟩ State.av309 121957841 := L188.paid State.av309
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,128,1288,1296,490,492,31,32⟩ State.av308 121425818 := PieceCheck.fee F309.valid n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1296,490,492,15,16⟩ State.av308 121425818 := PieceCheck.cutT 2 (by decide) 31 n0685 n0686
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1296,490,492,15,16⟩ State.av306 119260312 := PieceCheck.fee F308.valid n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,244,246,15,16⟩ State.av306 119260312 := PieceCheck.cutY 2 (by decide) 490 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,64,644,648,244,246,15,16⟩ State.av299 116189507 := PieceCheck.fee F306.valid n0680
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,244,246,7,8⟩ State.av299 116189507 := PieceCheck.cutT 2 (by decide) 15 n0666 n0679
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,244,246,7,8⟩ State.av298 113815237 := PieceCheck.fee F299.valid n0665
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2580,984,992,14,15⟩ State.av313 122384427 := L189.paid State.av313
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2580,984,992,14,15⟩ State.av312 121721409 := PieceCheck.fee F313.valid n0695
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,2580,2584,984,992,14,15⟩ State.av312 121721409 := L190.paid State.av312
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,492,496,14,15⟩ State.av312 121721409 := PieceCheck.cutX 2 (by decide) 2580 n0694 n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,492,496,14,15⟩ State.av311 120179177 := PieceCheck.fee F312.valid n0693
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2580,984,992,15,16⟩ State.av315 122956323 := L191.paid State.av315
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,64,2576,2580,984,992,15,16⟩ State.av314 122095463 := PieceCheck.fee F315.valid n0700
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,64,2580,2584,984,992,15,16⟩ State.av316 122436298 := L192.paid State.av316
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,64,2580,2584,984,992,15,16⟩ State.av314 122095463 := PieceCheck.fee F316.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,492,496,15,16⟩ State.av314 122095463 := PieceCheck.cutX 2 (by decide) 2580 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,64,1288,1292,492,496,15,16⟩ State.av311 120179177 := PieceCheck.fee F314.valid n0698
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1292,492,496,7,8⟩ State.av311 120179177 := PieceCheck.cutT 2 (by decide) 15 n0692 n0697
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,32,1288,1292,492,496,7,8⟩ State.av310 119044000 := PieceCheck.fee F311.valid n0691
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,984,988,7,8⟩ State.av318 122037260 := L193.paid State.av318
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,984,988,7,8⟩ State.av317 121054059 := PieceCheck.fee F318.valid n0706
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,988,992,7,8⟩ State.av319 122482419 := L194.paid State.av319
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,32,2584,2592,988,992,7,8⟩ State.av317 121054059 := PieceCheck.fee F319.valid n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,1292,1296,492,496,7,8⟩ State.av317 121054059 := PieceCheck.cutY 2 (by decide) 988 n0705 n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,1292,1296,492,496,7,8⟩ State.av310 119044000 := PieceCheck.fee F317.valid n0704
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,246,248,7,8⟩ State.av310 119044000 := PieceCheck.cutX 2 (by decide) 1292 n0690 n0703
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,644,648,246,248,7,8⟩ State.av298 113815237 := PieceCheck.fee F310.valid n0689
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,32,322,324,122,124,7,8⟩ State.av298 113815237 := PieceCheck.cutY 2 (by decide) 246 n0664 n0688
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,32,322,324,122,124,7,8⟩ State.av276 110285883 := PieceCheck.fee F298.valid n0663
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,16,322,324,122,124,3,4⟩ State.av276 110285883 := PieceCheck.cutT 2 (by decide) 7 n0614 n0662
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,16,322,324,122,124,3,4⟩ State.av181 108301450 := PieceCheck.fee F276.valid n0613
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,16,160,162,61,62,3,4⟩ State.av181 108301450 := PieceCheck.cutX 2 (by decide) 322 n0407 n0612
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,16,160,162,61,62,3,4⟩ State.av127 95855694 := PieceCheck.fee F181.valid n0406
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨20,16,80,81,30,31,3,4⟩ State.av127 95855694 := PieceCheck.cutY 2 (by decide) 61 n0289 n0405
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨20,16,80,81,30,31,3,4⟩ State.av000 92711214 := PieceCheck.fee F127.valid n0288
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,80,81,30,31,1,2⟩ State.av000 92711214 := PieceCheck.cutT 2 (by decide) 3 n0002 n0287
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,80,81,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨80,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_80_30_3
