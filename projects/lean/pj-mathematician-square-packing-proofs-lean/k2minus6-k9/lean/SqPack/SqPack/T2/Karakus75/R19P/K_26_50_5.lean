import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_26_50_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,4,5,0,2,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,1,17,16,4,1,1,3,1,2,0,0,0,6,2,2,1,3,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,24,18,65,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,23,4,14,6,0,28,13,6,7,0,6,44,1397,4,37,24,53,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,4,8,0,0,0,0,5,1,12,10,8,5,5,1,14,1,1,0,1,6,16,2,13,7,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,2,6,2,3,6,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,7,5,2,0,2,6,1,1,7,2,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,0,7,1,12,0,3,2,31,3,35,44,22,0,37,4,0,4,2,7,8,1,2,22,20,5,5,20,93,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,1,0,0,2,0,0,1,3,0,1,3,0,1,3,0,0,0,0,2,3,0,1,2,1,0,2,0,0,1,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,0,1,2,1,5,0,1,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,0,2,0,5,0,1,3,0,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,3,0,9,0,2,4,3,2,16,17,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [26,0,0,0,0,1,0,0,0,1,0,2,0,2,0,1,0,0,3,0,0,2,0,1,0,0,0,0,2,0,0,0,3,14,151,0,0,7,4,0,1,12,3,4,22,5,2,4,4,1,0,3,5,13,6,1,2,1,1,1,8,0,0,0,1,1,0,1,0,0,1,2,0,0,4,1,3,0,2,1,0,0,1,1,2,0,0,0,2,2,2,3,2,1,0,0,0,9,5,1,1,0,0,5,2,0,0,0,2,4,0,0,0,0,0,1,2,5,1,0,2,4,1,0,0,2,0,0,0,0,0,0,2,4,1,10,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21,0,1,3,2,18,5,3,0,8,1,0,68,1,4,1,35,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,30,30,28,0,3,3,0,1,4,0,0,0,1,1,0,10,1,6,2,5,22,1,2,0,0,1,3,1,0,16,6,3,0,0,0,0,0,1,0,0,4,4,1,1,0,0,9,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,6,0,3,0,1,0,0,4,6,9,2,5,0,0,0,0,0,1,0,0,0,0,24,2,8,3,11,0,0,3,0,4,0,3,3,0,0,0,0,0,0,0,3,0,0,2,0,1,0,1,1,0,0,1,0,0,1,0,0,0,52,6,2,9,5,1,1,1,7,3,0,0,0,0,0,0,0,9,0,6,8,20,5,2,8,0,1,1,2,1,0,0,1,2,1,4,1,2,3,6,1,1,0,0,3,0,16,0,8,2,7,6,18,0,6,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,12,0,1,1,10,2,17,14,3,6,16,9,0,7,8,29,13,18,24,5,0,9,0,3,0,3,2,2,0,4,0,5,0,0,1,0,4,2,2,6,4,8,25,9,18,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,11,0,0,134,27,3,1,19,0,8,3,2,7,5,32,0,1,31]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,1,2,0,21,9,5,1,1,7,10,34,0,4,4,51,10,11,1,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,0,2,20,117,11,1,3,9,0,2,0,6,3,32,3,5,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,93,0,1,2,7,0,35,0,2,0,1,1,0,2,0,0,0,0,1,16,36,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,2,124,2,0,2,0,0,1,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,11,2,60,0,20,2,40,1,39,0,1,9,2,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,86,0,0,29,0,3,0,0,14,41]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [123,0,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,13,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14,13,14,12,3,4,14,7,30]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [68]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,10,13,27,8,8,4,0,7,1,28,6,49]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [26,1,14,12,8,8,5,7]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [15,9,1,1,14,12,3,4,8,1,3,7,7,0,24,14,12,41]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [119]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [81]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [28,1,1,14,12,3,4,10,1,3,1,5,3,16,10]
noncomputable def av021 := keep p021 av008
def p022 : List ℕ := [1,2,15,13,14,12,3,4,10,1,2,0,1,5,1,1,16,3,6,0,2,0,25,0,11,24,0,1,9,8,2]
noncomputable def av022 := keep p022 av007
def p023 : List ℕ := [12,105,2,0,2,1,1,1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [86,16,17]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [17,0,2,9,0,2,0,2,1,2,0,0,3,5,0,4,0,2,0,1,2,10,1,2,0,1,5,1,1,1,4,13,1,2,0,4,0,0,0,2,0,0]
noncomputable def av025 := keep p025 av006
def p026 : List ℕ := [28,48,50,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [62,21,65,0,36,14]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [13,6,3,9,4,5,2,0,4,5,0,4,0,2,0,4,10,1,2,0,1,5,1,1,1,4,13,1,2,0,5,0,0,2,0,0,22,1,13,0,3,6,40]
noncomputable def av028 := keep p028 av005
def p029 : List ℕ := [13,2,69,0,2,7,21,14,0,0,5,4,1,14,25,8,5,11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [119,0,2,0,5,0,0,0,1,40,0,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [112]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [40]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [12,4,14,1,5,33,1,15,8,17,4,1,3,1,5,38,10,1]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [110,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [32,31,53,17]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [19,10,3,0,0,0,0,1,1,2,0,11,12,4,1,0,13,3,9]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [13,2,12,71,14,0,11,16,34,5,11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [32,27,2,1,80,40]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [1,8,13,3,15,5,12,5,7,2,1,1,2,10,1,2,0,1,5,1,3,1,5,14,1,2,0,4,0,0,0,2,0,0,50,0,0,3,3,5,0,0,18,4,0,0,1,0,5,3,1,0,2,5,1,1]
noncomputable def av039 := keep p039 av004
def p040 : List ℕ := [3,8,1,89,40,10,13,2,1,5,5,36]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,0,2,34,1,81,11,1,3,9,0,0,2,0,6,19]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,18,7,7,14,25,5,3,33,8,0,4,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [125,3,5,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,24,44,4,16,3,30,5]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,1,1,2,19,0,48,4,1,17,3,47,3,1,17,4]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [9,16,7,51,3,31,9,2,1,0,11,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [121]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [73]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,7,2,16,24,20,0,3,9,59,2]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [7,2,3,4,10,0,6,7,13,4,16,4,1,0,2,0,12,3,49,0,0,3,6,19]
noncomputable def av050 := keep p050 av040
def p051 : List ℕ := [9,2,23,4,1,1,12,22,33,11,1,2,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,8,15,48,35,13,0,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [69,62,4]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,1,0,0,63,4,2,13,1,10,42,3,1,3,2,10]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [119,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [30,39,68,13]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [22,10,0,6,7,5,12,12,3,4,0,0,0,3,12,0,1,1]
noncomputable def av057 := keep p057 av039
def p058 : List ℕ := [3,8,4,17,6,4,1,0,76,10,10,1,0,2,1,11,36]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,132]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,0,3,28,33,28,51,18,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,6,129]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [68]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,36,0,5,1,3,24,2,0,0,23,19,24,2,13,36]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [34,2,105]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [91,4,48,4,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [29,0,2,7,0,0,5,1,3,0,3,2,1,0,1,5,1,4,0,2,1,1,2,6,3,0,0,2,0,1,1,0,0,0,0,1,3,1,5,6,0,1,1,2,1,3,0,4,0,0,0,2,0,0]
noncomputable def av066 := keep p066 av003
def p067 : List ℕ := [25,15,0,0,0,0,1,1,0,2,0,11,18,3,15,24,29,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13,0,0,22,0,33,35,24,0,11,48,34]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [135,3,1,44,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [14,24,0,4,22,2,0,0,60,61,34]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [0,45,9,3,19,2,0,19,6,63,2,2,8,23,0,1,1,3,5,5,13]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [40,2,1,1,3,0,9,34,43,9,6,4,38,0,1,8,12,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [14,57,79,56]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [45,5,0,11,6,28,1,48,6,4,0,12,25,10,12]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [2,11,4,10,5,0,2,9,6,1,6,2,7,1,5,1,4,0,0,0,1,1,1,2,0,0,11,0,0,1,1,0,1,1,1,0,0,1,3,1,5,4,3,3,2,1,4,0,4,0,0,0,2,0,0,0,24,22,10,4,6,0,2,5,2,2,6,4,8,35]
noncomputable def av075 := keep p075 av002
def p076 : List ℕ := [1,11,1,0,12,90,20,5,11,0,9,0,0,2,3,2,2,4,2,2,1,4,2,2,32,7,27,0,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [12,0,3,1,3,14,9,4,2,1,0,0,11,21,3,17,21,4,15,8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,35,6,1,35,5,48,11,1,1,1,1,41,1,5,25,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [13,0,2,67,26,11,1,2,0,9,0,3,1,0,13,34,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [15,17,1,3,38,39,3,5,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [123,52]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [67]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [36,26,4,2,75,24,1,1,8,10,1]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [114,14]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [68,0,4]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [37,0,0,0,1,2,20,4,2,0,0,23]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [50,63]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [88,61,38,1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [32,8,1,1,3,4,0,14,3,0,2,1,0,11,1,10,43,1,6,0,37,1,31,1]
noncomputable def av089 := keep p089 av077
def p090 : List ℕ := [0,10,2,87,11,1,3,0,10,3,1,0,0,13,25,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12,3,3,11,2,0,2,10,19,43,8,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [115]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [57]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [1,41,12,8,21,40,3,3,2,0,24,0,1,5,3,1,11]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [31,34,107]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [49,124]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [23,7,3,2,1,1,3,7,13,19,1]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [35,89,17]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [76,48,17]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [0,10,25,9,15,3,15,4,2,0,0,14,1,11,55,0,0,4,1,4,0,0,0,18,3,1,0,0,0,1,0,5,3,1,0,2,7,1,1]
noncomputable def av100 := keep p100 av076
def p101 : List ℕ := [1,2,5,0,5,3,13,8,4,5,27,3,15,20,20,8,15,41,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [7,3,61,5,35,10,11,1,1,1,3,3,20,18]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9,3,27,2,9,62,18,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [86,47]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,1,0,0,0,55,29,49,0,3,2,10,4]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [129]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [51]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [37,5,1,12,4,1,24,2,1]
noncomputable def av108 := keep p108 av101
def p109 : List ℕ := [7,35,23,38,24]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7,20,24,29,22,26,5,43]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [1,2,4,34,23,4,6,2,3,15,2,1,15,29,9,5,41]
noncomputable def av111 := keep p111 av100
def p112 : List ℕ := [7,0,3,5,97,15,9,1,6,1,1,18,12,5,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [28,12,2,1,0,10,13,61,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,1,0,140,0,1,0,2,10]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [135]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [82,3]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [31,0,8,3,5,10,6,19,2,0]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [8,113,20]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [8,72,4,56]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [41,0,0,8,0,0,3,5,3,8,1,4,3,4,2,0,0,14,1,5,3,1,0]
noncomputable def av120 := keep p120 av075
def p121 : List ℕ := [13,1,13,3,10,2,1,1,0,1,1,0,0,77,0,9,0,3,3,10,2,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [142]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [140,2]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [1,48,23,22,2,75,0,0,1,2,11,23,0,1,4,1,25,0,0,2]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [12,1,13,102,0,10,7,10,5,15,40]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [147,1,63]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [147,2,6,55]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [78,14,4]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [11,6,0,5,16,2,2,0,3,0,0,0,1,0,0,0,0,0,8,0,35,4,0,0,0,0,3,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,3,3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,1,5,7,0,1,1,3,1,3,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,7,3,0,0,0,1,0,0,9,7,8,20,5,2,8,7,2,0,1,2,1,4,1,2,3,6,1,1,0,0,34,7,6]
noncomputable def av129 := keep p129 av001
def p130 : List ℕ := [2,11,0,1,1,24,87,30,53,3,1,0,0,1,0,1,2,6,4,1,0,16,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2,6,5,1,0,0,3,7,6,15,4,1,2,8,3,2,4,3,1,27,7,24,6,5,11,0,3,3,6,4,0,5,0,0,0,2,0,3,2,1,13,16,19,13,0,6,0,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [20,5,3,15,2,0,4,0,2,1,0,0,10,49,17,9,2,5,9,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,11,0,3,4,12,15,0,3,17,3,15,19,4,15,8,0,21,23,7,27,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [11,2,51,46,15,1,1,1,14,0,22,1,5,25,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [13,21,1,2,0,9,16,4,21,12,4,0,15]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,9,69,50,3,2,2,23,1,1,5,3,1,0,10]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [131]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [131]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [39,13,5,22,0]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [34,7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [42]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [1,10,1,3,17,15,0,3,4,4,0,25,20,4,24,0,21,23,7,27,0]
noncomputable def av142 := keep p142 av132
def p143 : List ℕ := [11,7,44,3,14,29,8,7,1,1,5,0,2,6,0,22,1,5,25]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [13,24,3,9,0,58,13]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [10,32,37,50,28,1,1,9,1,11]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [78,0,2,3]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [0,0,9,0,68,25,68,3,0,1,2,0,0,0,18,3,0,1,0,0,0,1,1,5,5,13,0,0,0,1]
noncomputable def av147 := keep p147 av131
def p148 : List ℕ := [1,2,17,19,5,2,7,3,54,17,9,2,5,2,6,2,2,27,8,1,2,5,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [4,2,0,3,1,3,50,5,18,19,4,24,11,0,18,12,5,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [26,8,4,4,0,9,14,52,9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [141]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,39,39,5,54,2,0,2,6,1]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [46,27,14,0,2,2,0]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [137]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [137]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1,2,17,26,1,2,26,15,0,6,12,17,9,2,15,2,2,2,24,8,1,2,7]
noncomputable def av156 := keep p156 av147
def p157 : List ℕ := [4,0,111,23,1,0,9,0,0,0,2,13,0,18,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,0,30,2,0,3,4,0,10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [73,18,59,5,2,23]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [31,7,2,9,0,7,2,3,0,5,16,1,0]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [128,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [69,114]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [2,6,4,0,2,0,3,7,15,16,6,1,3,2,4,3,1,8,21,3,1,3,45,3,15,7,0,4,0,2,2,1,13,16,19,13,0,6,0,2]
noncomputable def av163 := keep p163 av130
def p164 : List ℕ := [13,6,9,0,13,4,1,0,1,2,5,0,10,0,1,2,18,21,6,6,5,11,6,6,4,2,2,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [17,6,65,24,7,9,2,17,1,0,2,7,31]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,10,0,26,2,3,1,1,0,0,34,46,0,0,0,13,2,0,23,0,1,5,25,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [39,67,8]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [41]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [41]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [75,59,1,39]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [11,0,0,26,2,1,1,1,2,0,8,0,21,4,44,1,0,11,1,3,23,0,1,5,25,0]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [1,131,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [42,2,1,1,1,1,0,0,5,2,0,5,15,5]
noncomputable def av173 := keep p173 av164
def p174 : List ℕ := [24,10,8,32,23,7,9,2,5,11,1,11,23,7,27]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [60,3,14,62,11]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [1,9,44,23,0,5,16,4,76,1,0,0,0,0,1,0,0,0,22,0,1,1,2,1,5,19,0]
noncomputable def av176 := keep p176 av163
def p177 : List ℕ := [0,4,5,16,14,4,1,22,8,12,19,6,6,5,11,6,6,4,2,2,0,4,24,0,1,7,0,1,0,2,7,1,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,3,15,68,23,7,9,2,17,1,0,0,0,0,0,2,10,0,18,2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [135]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [2,71,72,1,1,1,0,1,11,1,10]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [133]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [131]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [25,18,3,6,7,9,3,14]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [147,41]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [189]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [28,14,29,3,4,3,15,12,6,6,31,10,0,4,0,2,20,0,1,7,0,1,0,2,7,1]
noncomputable def av186 := keep p186 av176
def p187 : List ℕ := [0,1,2,1,0,2,6,5,64,4,30,10,0,6,10,2,4,0,0,0,0,1,2,7,0,18,2,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10,9,17,1,0,3,6,10,43,7,11,17]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [124]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [122]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [0,1,144,1,0,1,0,1,2,0,2,1,2,1]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [38,74,29,15,6]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [38,19,54,38,6,6]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [28,17,1,11,7,8]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [152,10,33]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [152,10]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [53,16,1,4,1,3,2,4,2,0,1,8,4,16,0,3,1,3]
noncomputable def av197 := keep p197 av129
def p198 : List ℕ := [3,6,3,0,1,1,8,15,14,1,2,0,0,0,1,1,5,0,9,28,27,51,1,3,5,2,2,6,4,1,0,7,8,0,8,33,0,6,0,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [14,3,10,6,91,22,15,6,0,4,1,2,2,2,50]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [29,22,13,62,0,10,7,6,4,2,5]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [1,11,55,0,5,3,15,0,73,0,0,3,7,0,23,0,1,4,1,25,0,0]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [141,6,7,3,50]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [50,97,17]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [56,1,14,0,5,19,0]
noncomputable def av204 := keep p204 av198
def p205 : List ℕ := [14,129,15,6,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [79]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [14,0,1,1,24,0,13,4,1,0,10,9,3,0,0,3,0,3,16,0,81,1,0,2,0,1,2,11,1,0,16,0]
noncomputable def av207 := keep p207 av197
def p208 : List ℕ := [3,6,9,78,77,1,4,3,6,12,16,34,6,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [14,44,16,71,15,7]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [12,0,84,79,5,2,2,0,0,23,0,6,9,19,2]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [12,44,87,15,6,0,56]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [74,86]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [62,14,1]
noncomputable def av213 := keep p213 av207
def p214 : List ℕ := [28,2,22,0,0,3,0,0,0,0,0,0,0,103,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,1,3,7,0,0,0,0,0,3,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,6,0,1,1,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,9,0,1,6,2,5,22,1,2,0,0,1,3,0,0,0,2,20,3,0,0,0,0,0,1,0,0,0,0]
noncomputable def av214 := keep p214 av000
def p215 : List ℕ := [21,0,1,0,22,6,0,0,0,0,0,0,0,45,8,3,1,0,1,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,25,13,72,5,0,0,0,0,1,1,1,0,0,0,0,0,0,2,4,5,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [18,0,0,0,2,16,2,132,20,20,5,0,1,0,1,0,0,2,0,1,1,1,1,1,0,0,4]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [10,0,3,0,1,2,0,27,0,0,18,4,8,6,0,0,0,2,1,2,57,16,19,6,2,1,3,0,2,6,1,7,8,0,8,2,7,6]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [3,9,5,7,7,72,14,36,22,4,0,0,0,0,2,0,0,0,40,13,0,6,0,2]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [13,4,1,9,23,6,3,0,5,0,5,0,0,41,4,2,5,11,6,6,4,2,2,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [23,16,4,1,0,4,3,0,0,25,4,30,9,2,19,0,23,0,1,4]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [13,95,16,1,9,30]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [23,16,4,1,0,3,4,0,6,6,0,11,4,40,2,20,0,22,0,1,4]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [13,94,30,2]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [125]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [46,88,5]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [7,1,0,64,9,0,18,73,0,0,0,0,2,2,7,0,4,0,1,0,0,0,1,0,0,5,2,0,1,0,12,0]
noncomputable def av226 := keep p226 av218
def p227 : List ℕ := [0,0,2,1,3,16,23,6,3,6,46,7,17,6,6,4,2,2,0,4,4,0,1,6,3,9,2,1,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [18,16,6,22,0,0,42,7]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [1,0,152,0,0,4,0,1,0,1,1,4,7]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [16,16,74,7,37,3,11]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [65,87]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [1,2,1,3,16,30,3,6,5,1,38,7,39,2,5,1,0,1,0,1,2,3,13,2,1,1]
noncomputable def av232 := keep p232 av226
def p233 : List ℕ := [118,11,6,6,4]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [2,0,156,0,0,1,0,1,1,1,1,4]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [142]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [66,3,6,2,3,1,3,0]
noncomputable def av236 := keep p236 av217
def p237 : List ℕ := [19,7,7,13,4,1,0,1,7,0,0,0,9,19,14,14,21,22]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [55,64,18,6,4,2,2,6,6,67]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [55,83,6,4,2,9,6]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [3,9,89,77,0,0,0,0,0,0,0,0,3,19,0,1,4,1,7,13,0,6,0,2]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [1,23,7,13,6,72,21,22,7,2,17,1,11,1,13,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [161]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [7,1,7,5,9,23,20,19,13,36,22,6,0,2,2,7,0,5,1,1,5,3,1,13,0]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [11,3,0,0,3,0,27,20,20,0,0,0,1,0,1,2,0,0,0,3,0,19,29,16,26,9,0,0,0,0,0,0,2,0,0,0,0,0,5,8,0,11,7,6]
noncomputable def av244 := keep p244 av216
def p245 : List ℕ := [10,3,106,52,7,0,1,3,0,0,21]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [14,3,3,3,7,7,0,22,1,3,2,4,24,19,4,2,21,18]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [3,14,10,20,2,7,0,0,59,11,6,6,4,4,0,3,1,19,0,1,4,9,14,6,0,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [23,56,68,25]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [13,25,4,6,61,32,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [13,25,11,61,34,0]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [3,14,10,23,8,0,78,6,4,4,0,3,0,0,19,0,1,4,9,13,0]
noncomputable def av251 := keep p251 av246
def p252 : List ℕ := [23,23,5,1,2,0,5,16,33,0,11]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [51,92]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [51,92]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [154,0,1,1,1,0,1,8,1,1,0,5,20,0,2]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [3,4,1,0,0,169,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,5,1,1,0,1,8,0,5,0,0,2]
noncomputable def av256 := keep p256 av245
def p257 : List ℕ := [1,2,1,6,7,7,7,0,22,8,4,24,19,29,26,3,3,2,3,5,2,1,1,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [54,92,7,2]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [15,147,0,1,1,0,1,0,4]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [154]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [4,1,6,5,17,23,13,24,49,26,0,0,1,0,0,0,0,2,1,7,2,1,1,0]
noncomputable def av261 := keep p261 av256
def p262 : List ℕ := [1,31,126,16]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [1,62,106,5]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [44,23,13]
noncomputable def av264 := keep p264 av244
def p265 : List ℕ := [14,5,23,16,6,3,0,1,79,15,7,0,1,3]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [48,6,5,103,7,22]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [55,109,7,22]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [3,6,15,160,0,0,0,0,1,0,15,1,0,1,4,1,7,14,6,0]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [12,28,30,95,7,0,1,3,2,3,25,1,17]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [12,28,126,10,6,3,2,22,1,17]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [57,20,20,0,0,0,1,0,1,2,0,0,0,3,0,19]
noncomputable def av271 := keep p271 av215
def p272 : List ℕ := [11,4,1,0,0,3,16,2,12,0,16,5,1,3,2,4,56,8,20,15,4,5,0,2,2,0,2,6,1,1,0,0,4,29,7]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [14,1,170,1,4,1,1,4,1,7,8,0,24]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [60,5,87,15,7,2]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [3,6,3,14,158,1,0,0,0,2,0,22,1,7,9,14,6,0,2]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [56,120]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [62]
noncomputable def av277 := keep p277 av272
def p278 : List ℕ := [18,0,0,0,2,16,2,12,0,22,1,3,2,4,65,20,20,5,0,1,0,2,0,2,4,1,1,1,0,0,4]
noncomputable def av278 := keep p278 av271
def p279 : List ℕ := [16,165,13,8,1,29,7]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [62,6,104,10]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [10,5,14,53,107,1,1,0,0,0,0,0,0,3,2,8,0,8,15]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [110,146]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [21,0,0,0,0,22,6,0,0,0,0,69,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,20,12,72,5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av283 := keep p283 av214
def p284 : List ℕ := [17,0,0,0,207,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [15,0,2,1,0,13,2,5,0,0,52,0,0,1,0,0,1,0,0,0,0,24,38,8,11,15,4,5,0,0,0,0,0,0,0,0,5]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [11,3,111,17,51,0,0,0,0,8,0,8,2,7]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [23,3,50,2,2,0,0,0,1,21,19,4,24,15,7,0,1,3]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [10,4,3,1,11,7,0,0,18,4,1,2,0,0,52,39,7,2,13,0,1,4,5,4]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [3,24,108,6,4,4,0,4,0,1,0,10,1,2,21]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [23,92,38]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [116,38]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [32,27,0,0]
noncomputable def av292 := keep p292 av288
def p293 : List ℕ := [10,2,1,3,1,12,2,3,0,19,4,1,3,0,92,7,1,0,0,1,0,9,0,1,10]
noncomputable def av293 := keep p293 av287
def p294 : List ℕ := [28,0,0,3,22,1,0,0,0,2,0,46,4,19,6,4,4,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [3,4,10,141,0,0,0,4,0,1,1,1,0,0,1,5,14]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [3,4,1,0,0,0,11,167,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,8,0]
noncomputable def av296 := keep p296 av286
def p297 : List ℕ := [4,0,0,67,5,89,7,0,1,3,1,0,0,1,5,2,1,1,0,0,0,1]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [17,50,80,31]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [178,2]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [5,0,67,5,89,7,0,5,1,0,0,2,2,1,2,1,1,0,0,2]
noncomputable def av300 := keep p300 av296
def p301 : List ℕ := [174]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [83,4,0]
noncomputable def av302 := keep p302 av285
def p303 : List ℕ := [15,25,3,20,4,1,2,0,0,1,0,3,2,35,17,35,7,0,5]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [44,20,81,23,4,21]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [37,6,28,73,23,7]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [10,1,0,13,62,28,74,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,3,1,0,0,1,0,3,0,5,4]
noncomputable def av306 := keep p306 av302
def p307 : List ℕ := [3,4,3,49,4,8,59,54,2,3,1,0,11,9,6,0]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [12,101,75,0,2,0,5,4]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [16,2,1,0,13,2,5,0,57,0,0,1,0,0,0,0,24,38,8,11,26,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av309 := keep p309 av284
def p310 : List ℕ := [14,0,0,115,60,4,6,0,0,0,0,0,0,0]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [23,12,0,0,1,43,0,1,0,0,0,0,0,0,41,4,5,35,7,0,5]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [10,1,2,3,1,4,44,2,2,23,47,18,4,4,0,0,0,0,0,0,1,1,1,0,0,1,4,6]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [54,4,1,5,49,48,0,1,1,1,1,7]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [59,1,5,98,0,1,1,1,1,7]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [10,10,4,8,40,0,71,18,4,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av315 := keep p315 av311
def p316 : List ℕ := [14,7,9,34,1,0,0,99,2,1]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [32,34,2,105,0,1,2]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [6,0,0,1,1,0,11,69,28,74,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def av318 := keep p318 av310
def p319 : List ℕ := [3,1,23,51,0,0,53,35,17,1,0,1,0,0,0,1,0,0,1,2]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [82,3,86,19,2,2,3,0,1]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [28,10,51,0,0,0,1,1]
noncomputable def av321 := keep p321 av309
def p322 : List ℕ := [16,21,0,1,0,37,0,0,0,1,3,34,53,6,4]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [173,2,5]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [69,112]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [10,108,77,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av325 := keep p325 av321
def p326 : List ℕ := [15,194]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [49,0,0,56,0,0,1,0,0,0,0,1]
noncomputable def av327 := keep p327 av283
def p328 : List ℕ := [18,0,0,15,57,2,1,0,0,0,0,25,38,47,0,2,0,0,0,0,0,2,0,1,0,1,1,0,0]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [20,2,21,8,25,3,2,3,2,97,4]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [16,0,106,0,80,0,0,0,1,0,0,0,0,6]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [18,33,25,6,107,11,0,20,2]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [18,66,107,11,2,18,2]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [17,0,0,0,15,15,44,1,0,0,0,0,1,30,79,3,0,0,0,1,1,0,0,0,0,0]
noncomputable def av333 := keep p333 av327
def p334 : List ℕ := [19,1,0,24,0,0,26,1,0,2,2,0,3,1]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [16,100,5,83,0,0,0,0,0,1,0,0,0,0,2,0,1,0]
noncomputable def av335 := keep p335 av333
end State
namespace L000
def region : Geom := ⟨2560,256,3328,3336,6400,6416,128,129⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148858046 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,256,3328,3336,6400,6416,129,130⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149805549 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,256,3328,3336,6400,6416,130,131⟩
noncomputable def hor := Physical.table [(40,4294838291),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840878914109451),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152054794 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,3328,3336,6400,6416,131,132⟩
noncomputable def hor := Physical.table [(40,4294838291),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840878914109451),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153698169 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,3328,3336,6416,6432,32,33⟩
noncomputable def hor := Physical.table [(40,2684223507),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153838569 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1668,1672,3200,3216,32,33⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152911236 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,832,836,1600,1608,66,67⟩
noncomputable def hor := Physical.table [(40,2684223507),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154111188 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,832,836,1600,1608,67,68⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154632502 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,836,840,1600,1608,16,17⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152168706 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,416,420,804,808,32,33⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154044962 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,416,420,804,808,33,34⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,320)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154951344 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,420,424,800,804,16,17⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150288348 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,420,424,804,808,16,17⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,192)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151324810 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,208,210,400,404,68,69⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155620376 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,208,210,400,404,69,70⟩
noncomputable def hor := Physical.table [(40,1073610771),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,256)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155489907 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,208,210,400,404,70,71⟩
noncomputable def hor := Physical.table [(40,1073610771),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156032486 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,208,210,400,404,71,72⟩
noncomputable def hor := Physical.table [(40,1073610771),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156042568 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,210,212,400,404,34,35⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,384)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152196243 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,210,212,400,404,35,36⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,64)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153379419 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,416,420,808,812,32,33⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155165954 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,416,420,808,812,33,34⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155171953 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,416,420,812,816,64,65⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158446435 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,416,420,812,816,65,66⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158523886 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,416,420,812,816,33,34⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158372458 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,416,420,808,812,34,35⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155570188 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,416,420,808,812,35,36⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156107550 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,832,840,1624,1628,17,18⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,480)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157057408 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,832,840,1628,1632,17,18⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,480)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158947322 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,420,424,808,812,16,17⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152576705 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,420,424,812,816,32,33⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154487898 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,420,424,812,816,33,34⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155115105 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,420,424,808,812,17,18⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154515777 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,420,424,812,816,17,18⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,480)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156154515 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,212,214,400,404,16,17⟩
noncomputable def hor := Physical.table [(40,1073610771),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,128)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,2560),(0,35734128164864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149456485 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,214,216,400,404,16,17⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,65535),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147468071 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,106,108,200,202,17,18⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148877534 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,212,214,404,408,16,17⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,132710400),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,20340965113859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153412188 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,214,216,404,408,16,17⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,960)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151393271 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,106,108,202,204,17,18⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152419203 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,416,420,800,804,36,37⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156140285 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,416,420,800,804,37,38⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155927479 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,416,420,804,808,36,37⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156518084 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,416,420,804,808,37,38⟩
noncomputable def hor := Physical.table [(40,1073610771),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156703391 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,420,424,800,804,18,19⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152665264 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,420,424,804,808,18,19⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154748699 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,416,420,800,804,38,39⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156468040 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,416,420,800,804,39,40⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156369095 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,416,420,804,808,38,39⟩
noncomputable def hor := Physical.table [(40,1073610771),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157334054 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,416,420,804,808,39,40⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157926257 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,210,212,400,404,38,39⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155007647 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,210,212,400,404,39,40⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,35321811042304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155356516 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,416,420,808,812,36,37⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156695496 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,416,420,808,812,37,38⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157668791 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,416,420,812,816,36,37⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,480)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159097489 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,416,420,812,816,37,38⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160353521 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,210,212,404,408,36,37⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,480)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,1099511627776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156985539 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,210,212,404,408,37,38⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,480)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157743837 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,416,420,808,812,38,39⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158504912 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,416,420,808,812,39,40⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158504912 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,416,420,812,816,38,39⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159750648 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,416,420,812,816,39,40⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160656090 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,210,212,404,408,38,39⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,480)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158533868 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,210,212,404,408,39,40⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,416)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,110775796498432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158756133 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,106,108,200,202,18,19⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146300221 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,106,108,200,202,19,20⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145319618 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,212,214,404,408,18,19⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150987316 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,212,214,404,408,19,20⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,509),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,480)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149786232 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,16,214,216,404,408,9,10⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,448)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142785856 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,416,420,800,804,20,21⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157208085 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,416,420,804,808,40,41⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158108605 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,416,420,804,808,41,42⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158108605 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,210,212,400,404,40,41⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154462554 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,210,212,400,404,41,42⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153927334 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,416,420,800,804,21,22⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157794057 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,416,420,804,808,21,22⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158547362 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,210,212,400,404,21,22⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152887897 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,416,420,808,812,40,41⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158906864 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,416,420,808,812,41,42⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159993470 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,416,420,812,816,20,21⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161246223 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,210,212,404,408,40,41⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158252747 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,210,212,404,408,41,42⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158252747 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,416,420,808,812,21,22⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160366102 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,416,420,812,816,21,22⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,8796093022208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162351089 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,210,212,404,408,42,43⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156921144 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,210,212,404,408,43,44⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156361599 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,416,420,800,804,44,45⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,24),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158076817 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,416,420,800,804,45,46⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,24),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158076817 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,416,420,804,808,22,23⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159216601 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,416,418,800,808,23,24⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,24),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158872177 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,418,420,800,808,23,24⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157592755 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,210,212,400,404,22,23⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150912190 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,210,212,400,404,23,24⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149433283 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,416,420,808,812,22,23⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160645218 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,416,420,812,816,44,45⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,8796093022208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164781994 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,416,420,812,816,45,46⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,8796093022208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162802906 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,210,212,404,408,44,45⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155661743 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,64,210,212,404,408,45,46⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155145951 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,416,420,808,812,46,47⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162551630 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,416,420,808,812,47,48⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160572542 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,416,420,812,816,46,47⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,8796093022208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163044114 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,416,420,812,816,47,48⟩
noncomputable def hor := Physical.table [(40,2684223507),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163214836 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,210,212,404,408,46,47⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154225448 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,210,212,404,408,47,48⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153459376 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,16,212,214,400,404,10,11⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143673686 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,212,214,404,408,20,21⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,509),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,480)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148534964 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,212,214,404,408,21,22⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,509),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146698950 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,32,107,108,200,204,20,21⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,480)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138702869 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,32,107,108,200,204,21,22⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,480)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136938429 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,16,212,214,400,404,11,12⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141066408 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,212,214,404,408,22,23⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,509),(0,1023),(0,16383),(0,65533),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145106953 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,212,214,404,408,23,24⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,509),(0,1023),(0,16383),(0,65533),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143103342 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,32,107,108,200,204,22,23⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134671745 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,107,108,200,204,23,24⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,1023),(0,16379),(0,65533),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134671745 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,416,418,800,808,24,25⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,24),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,1511828488194)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158880441 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,418,420,800,808,24,25⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,24),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153052268 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,416,418,800,808,50,51⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157994442 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,416,418,800,808,51,52⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157208077 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,418,420,800,808,25,26⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,24),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153269654 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,416,420,808,812,24,25⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,260044800),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,8796093022208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160722511 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,416,420,812,816,48,49⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,35184372088832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163186487 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,416,420,812,816,49,50⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162466474 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,416,420,808,812,25,26⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,24),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159220403 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,416,420,812,816,50,51⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161334188 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,416,420,812,816,51,52⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160617099 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,210,212,400,404,24,25⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147893909 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,210,212,400,404,25,26⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,24),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146608347 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,210,212,404,408,48,49⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,509),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152091140 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,210,212,404,408,49,50⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,509),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151222408 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,210,212,404,408,50,51⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,509),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150444327 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,210,212,404,408,51,52⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,509),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150444327 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,416,418,800,808,52,53⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156916737 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,416,418,800,808,53,54⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156432672 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,418,420,800,808,26,27⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24),(1,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152051066 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,416,420,800,804,54,55⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156020174 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,416,420,800,804,55,56⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156020174 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,416,420,804,808,27,28⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154974938 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,416,420,808,812,26,27⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,24),(1,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157655268 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,416,420,812,816,52,53⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,24),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3072),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159956095 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,416,420,812,816,53,54⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,24),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3072),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159087363 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,208,210,404,408,54,55⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,24),(1,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3072),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158320185 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,208,210,404,408,55,56⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,24),(1,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3072),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157742096 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,210,212,400,404,26,27⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,6),(0,3),(0,2147352595),(1,24),(1,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,4),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,1108170282106899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145243569 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,210,212,400,404,27,28⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,6),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144307362 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,210,212,404,408,26,27⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,509),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149118541 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,210,212,404,408,27,28⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,509),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148056012 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,16,212,214,400,404,12,13⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130832),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138221359 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,212,214,404,408,24,25⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,1023),(0,16383),(0,32765),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142007186 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,32,212,214,404,408,25,26⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140101839 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨80,16,107,108,200,204,12,13⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,1023),(0,16379),(0,65533),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132281942 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,16,212,214,400,404,13,14⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130832),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135697471 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,32,212,214,404,408,26,27⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139028034 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,32,212,214,404,408,27,28⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138232931 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,16,107,108,200,204,13,14⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,1023),(0,16383),(0,32765),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130832),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130975271 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,416,418,800,808,56,57⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155090416 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,416,418,800,808,57,58⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154696304 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,418,420,800,808,28,29⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,6),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149047829 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,416,420,800,804,58,59⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154210272 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,416,420,800,804,59,60⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154210272 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,416,420,804,808,29,30⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153187521 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,64,208,210,404,408,56,57⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3072),(0,63488),(0,6656),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157219306 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,64,208,210,404,408,57,58⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156811889 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,64,208,210,404,408,58,59⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156569142 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,64,208,210,404,408,59,60⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155478456 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,210,212,400,404,28,29⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,16383),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,6),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,2),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143249998 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,32,210,212,400,404,29,30⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143073099 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,32,210,212,404,408,28,29⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,509),(0,511),(0,16383),(0,16383),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,24),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146856412 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,210,212,404,408,29,30⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145921526 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,208,210,400,404,60,61⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153463364 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,64,208,210,400,404,61,62⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153099223 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,208,210,400,404,62,63⟩
noncomputable def hor := Physical.table [(39,16),(0,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152932404 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,208,210,400,404,63,64⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,4294836243),(1,1),(0,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152861143 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,208,210,404,408,30,31⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154916092 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,32,208,210,404,408,31,32⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154101662 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,32,210,212,400,404,30,31⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142815545 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,32,210,212,400,404,31,32⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142209706 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,210,212,404,408,30,31⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144668257 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,32,210,212,404,408,31,32⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143600130 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,16,106,108,200,202,14,15⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,255),(0,7),(0,3),(0,2147352595),(1,24)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133763515 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,32,106,108,202,204,28,29⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130832),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137160737 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,32,106,108,202,204,29,30⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,261888),(0,130832),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136364170 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨80,16,106,108,200,202,15,16⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,4294836243),(2,7),(0,511),(0,1023),(0,16383),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,63),(0,6),(0,3),(0,1073610771),(1,24)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(1,254),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133652418 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨80,16,106,108,202,204,15,16⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(1,24),(1,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,261888),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,4485870002634771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135673624 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,26,27,50,51,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 37590894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,26,27,50,51,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 37590894 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 37590894 63619270 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 37590894 63619270 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 63619270 100264483 = true) ∧ (PieceCheck.feeOK ⟨20,16,26,27,50,51,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 100264483 115257300 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 63619270 100264483 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,26,27,50,51,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 100264483 115257300 = true := And.right (G002.all)
end F003
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,52,53,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 115257300 122033068 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,200,202,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 122033068 125778580 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,200,202,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 125778580 130329359 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 130329359 138333318 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,800,804,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 138333318 142287613 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,1600,1608,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 142287613 144547717 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,1600,1608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 144547717 148020358 = true) := by decide +kernel
end G003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 115257300 122033068 = true := And.left (G003.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,200,202,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 122033068 125778580 = true := And.left (And.right (G003.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,200,202,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 125778580 130329359 = true := And.left (And.right (And.right (G003.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 130329359 138333318 = true := And.left (And.right (And.right (And.right (G003.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,800,804,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 138333318 142287613 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,1600,1608,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 142287613 144547717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,1600,1608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 144547717 148020358 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F010
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1664,1668,3200,3216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 148020358 148728844 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3336,6400,6416,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 148728844 148858046 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3328,3336,6400,6416,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p013 State.av012 148858046 149805549 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3336,6400,6416,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av011 148728844 152054794 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3328,3336,6400,6416,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p015 State.av014 152054794 153698169 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3328,3336,6416,6432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av011 148728844 153838569 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1668,1672,3200,3216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av010 148020358 152911236 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,1600,1608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av009 144547717 153336331 = true) ∧ (PieceCheck.feeOK ⟨640,128,832,836,1600,1608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av018 153336331 154111188 = true) ∧ (PieceCheck.feeOK ⟨640,128,832,836,1600,1608,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p020 State.av018 153336331 154632502 = true) ∧ (PieceCheck.feeOK ⟨640,32,836,840,1600,1608,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av008 142287613 152168706 = true) := by decide +kernel
end G004
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1668,3200,3216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 148020358 148728844 = true := And.left (G004.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3336,6400,6416,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 148728844 148858046 = true := And.left (And.right (G004.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,256,3328,3336,6400,6416,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p013 State.av012 148858046 149805549 = true := And.left (And.right (And.right (G004.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3336,6400,6416,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av011 148728844 152054794 = true := And.left (And.right (And.right (And.right (G004.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,256,3328,3336,6400,6416,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p015 State.av014 152054794 153698169 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,64,3328,3336,6416,6432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av011 148728844 153838569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,1668,1672,3200,3216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av010 148020358 152911236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,1600,1608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av009 144547717 153336331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,832,836,1600,1608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av018 153336331 154111188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,832,836,1600,1608,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p020 State.av018 153336331 154632502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,1600,1608,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av008 142287613 152168706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F021
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,804,808,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av007 138333318 150295160 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,804,808,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 150295160 154044962 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,804,808,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av022 150295160 154951344 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av006 130329359 148003162 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,800,804,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 148003162 150288348 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,804,808,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av025 148003162 151324810 = true) := by decide +kernel
end G005
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,804,808,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av007 138333318 150295160 = true := And.left (G005.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,804,808,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 150295160 154044962 = true := And.left (And.right (G005.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,804,808,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av022 150295160 154951344 = true := And.left (And.right (And.right (G005.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av006 130329359 148003162 = true := And.left (And.right (And.right (And.right (G005.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,800,804,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 148003162 150288348 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,804,808,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av025 148003162 151324810 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F027
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,104,106,200,202,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av005 125778580 143248012 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 143248012 148142732 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,400,404,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 148142732 154149660 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,400,404,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 154149660 155620376 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,400,404,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p032 State.av030 154149660 155489907 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,400,404,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p033 State.av029 148142732 154310693 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,400,404,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av033 154310693 156032486 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,400,404,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p035 State.av033 154310693 156042568 = true) := by decide +kernel
end G006
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,200,202,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av005 125778580 143248012 = true := And.left (G006.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 143248012 148142732 = true := And.left (And.right (G006.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,400,404,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 148142732 154149660 = true := And.left (And.right (And.right (G006.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,400,404,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 154149660 155620376 = true := And.left (And.right (And.right (And.right (G006.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,400,404,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p032 State.av030 154149660 155489907 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,400,404,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p033 State.av029 148142732 154310693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,400,404,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av033 154310693 156032486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,400,404,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p035 State.av033 154310693 156042568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F035
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,400,404,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av028 143248012 148991477 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,400,404,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 148991477 152196243 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,400,404,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av036 148991477 153379419 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,202,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av004 122033068 142549554 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,404,408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 142549554 144324216 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 144324216 147933316 = true) := by decide +kernel
end G007
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av028 143248012 148991477 = true := And.left (G007.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,400,404,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 148991477 152196243 = true := And.left (And.right (G007.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,400,404,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av036 148991477 153379419 = true := And.left (And.right (And.right (G007.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,202,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av004 122033068 142549554 = true := And.left (And.right (And.right (And.right (G007.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,404,408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 142549554 144324216 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 144324216 147933316 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F041
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,808,812,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 147933316 151422500 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,808,812,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 151422500 155165954 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,808,812,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av042 151422500 155171953 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,812,816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av041 147933316 152886982 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 152886982 157588096 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,812,816,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 157588096 158446435 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,812,816,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p048 State.av046 157588096 158523886 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av045 152886982 158372458 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av040 144324216 149906709 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,808,812,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 149906709 151825055 = true) := by decide +kernel
end G008
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,808,812,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 147933316 151422500 = true := And.left (G008.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,808,812,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 151422500 155165954 = true := And.left (And.right (G008.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,808,812,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av042 151422500 155171953 = true := And.left (And.right (And.right (G008.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,812,816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av041 147933316 152886982 = true := And.left (And.right (And.right (And.right (G008.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 152886982 157588096 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,812,816,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 157588096 158446435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,812,816,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p048 State.av046 157588096 158523886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av045 152886982 158372458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av040 144324216 149906709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,808,812,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 149906709 151825055 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F051
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,416,420,808,812,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 151825055 155570188 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,808,812,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av051 151825055 156107550 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,812,816,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av050 149906709 156655589 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,840,1624,1628,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 156655589 157057408 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,840,1628,1632,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av054 156655589 158947322 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,404,408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av039 142549554 148733958 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 148733958 152242995 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,808,812,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 152242995 152576705 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,812,816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av058 152242995 153989100 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,812,816,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 153989100 154487898 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,812,816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p062 State.av060 153989100 155115105 = true) := by decide +kernel
end G009
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,808,812,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 151825055 155570188 = true := And.left (G009.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,808,812,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av051 151825055 156107550 = true := And.left (And.right (G009.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,812,816,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av050 149906709 156655589 = true := And.left (And.right (And.right (G009.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,832,840,1624,1628,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 156655589 157057408 = true := And.left (And.right (And.right (And.right (G009.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,32,832,840,1628,1632,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av054 156655589 158947322 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,404,408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av039 142549554 148733958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 148733958 152242995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,808,812,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 152242995 152576705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,812,816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av058 152242995 153989100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,812,816,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 153989100 154487898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,812,816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p062 State.av060 153989100 155115105 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F062
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,404,408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av057 148733958 153022062 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,808,812,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av063 153022062 154515777 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,812,816,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av063 153022062 156154515 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av003 115257300 136162349 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,200,202,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 136162349 144312635 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,200,202,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 144312635 147468071 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,400,404,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 147468071 149456485 = true) := by decide +kernel
end G010
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av057 148733958 153022062 = true := And.left (G010.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,808,812,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av063 153022062 154515777 = true := And.left (And.right (G010.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,812,816,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av063 153022062 156154515 = true := And.left (And.right (And.right (G010.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av003 115257300 136162349 = true := And.left (And.right (And.right (And.right (G010.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,200,202,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 136162349 144312635 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,200,202,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 144312635 147468071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,400,404,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 147468071 149456485 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F069
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,106,108,200,202,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av067 144312635 148877534 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,202,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av066 136162349 142300024 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,202,204,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 142300024 151393271 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,404,408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 151393271 153412188 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,202,204,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av071 142300024 152419203 = true) := by decide +kernel
end G011
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,200,202,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av067 144312635 148877534 = true := And.left (G011.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,202,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av066 136162349 142300024 = true := And.left (And.right (G011.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,202,204,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 142300024 151393271 = true := And.left (And.right (And.right (G011.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,404,408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 151393271 153412188 = true := And.left (And.right (And.right (And.right (G011.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,202,204,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av071 142300024 152419203 = true := And.right (And.right (And.right (And.right (G011.all))))
end F074
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,26,27,50,51,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av002 100264483 125679604 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 125679604 134655426 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,200,202,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 134655426 141049398 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,200,202,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av077 141049398 144906773 = true) := by decide +kernel
end G012
namespace F075
theorem valid : PieceCheck.feeOK ⟨20,16,26,27,50,51,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av002 100264483 125679604 = true := And.left (G012.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 125679604 134655426 = true := And.left (And.right (G012.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,200,202,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 134655426 141049398 = true := And.left (And.right (And.right (G012.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,200,202,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av077 141049398 144906773 = true := And.right (And.right (And.right (G012.all)))
end F078
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,400,404,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 144906773 148471101 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,800,804,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 148471101 153957849 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,800,804,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 153957849 156140285 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,800,804,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p082 State.av080 153957849 155927479 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,804,808,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av079 148471101 154434795 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,804,808,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 154434795 156518084 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,804,808,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p085 State.av083 154434795 156703391 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av078 144906773 152092594 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,800,804,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 152092594 152665264 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,804,808,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av086 152092594 154748699 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,200,202,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p089 State.av077 141049398 147209168 = true) := by decide +kernel
end G013
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 144906773 148471101 = true := And.left (G013.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,800,804,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 148471101 153957849 = true := And.left (And.right (G013.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,800,804,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 153957849 156140285 = true := And.left (And.right (And.right (G013.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,800,804,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p082 State.av080 153957849 155927479 = true := And.left (And.right (And.right (And.right (G013.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,804,808,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av079 148471101 154434795 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,804,808,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 154434795 156518084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,804,808,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p085 State.av083 154434795 156703391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av078 144906773 152092594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,800,804,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 152092594 152665264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,804,808,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av086 152092594 154748699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,200,202,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p089 State.av077 141049398 147209168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F089
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,400,404,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p090 State.av089 147209168 150360327 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,800,804,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p091 State.av090 150360327 155243090 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,800,804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p092 State.av091 155243090 156468040 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,800,804,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p093 State.av091 155243090 156369095 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,804,808,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p094 State.av090 150360327 155477291 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,804,808,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p095 State.av094 155477291 157334054 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,804,808,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p096 State.av094 155477291 157926257 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p097 State.av089 147209168 153633958 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,400,404,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p098 State.av097 153633958 155007647 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,400,404,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p099 State.av097 153633958 155356516 = true) := by decide +kernel
end G014
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p090 State.av089 147209168 150360327 = true := And.left (G014.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,800,804,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p091 State.av090 150360327 155243090 = true := And.left (And.right (G014.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,800,804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p092 State.av091 155243090 156468040 = true := And.left (And.right (And.right (G014.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,800,804,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p093 State.av091 155243090 156369095 = true := And.left (And.right (And.right (And.right (G014.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,804,808,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p094 State.av090 150360327 155477291 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,804,808,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p095 State.av094 155477291 157334054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,804,808,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p096 State.av094 155477291 157926257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p097 State.av089 147209168 153633958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,400,404,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p098 State.av097 153633958 155007647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,400,404,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p099 State.av097 153633958 155356516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F099
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,106,202,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p100 State.av076 134655426 144682872 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,202,204,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av100 144682872 151810008 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 151810008 155237131 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,808,812,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p103 State.av102 155237131 156695496 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,808,812,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p104 State.av103 156695496 157668791 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,812,816,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p105 State.av102 155237131 158670627 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 158670627 159097489 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p107 State.av105 158670627 160353521 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p108 State.av101 151810008 156025904 = true) := by decide +kernel
end G015
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,202,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p100 State.av076 134655426 144682872 = true := And.left (G015.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,202,204,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av100 144682872 151810008 = true := And.left (And.right (G015.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 151810008 155237131 = true := And.left (And.right (And.right (G015.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,808,812,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p103 State.av102 155237131 156695496 = true := And.left (And.right (And.right (And.right (G015.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,808,812,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p104 State.av103 156695496 157668791 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,812,816,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p105 State.av102 155237131 158670627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 158670627 159097489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p107 State.av105 158670627 160353521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p108 State.av101 151810008 156025904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F108
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,210,212,404,408,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av108 156025904 156985539 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,404,408,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p110 State.av108 156025904 157743837 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,202,204,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p111 State.av100 144682872 152378191 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p112 State.av111 152378191 156390439 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,808,812,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p113 State.av112 156390439 158504912 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,812,816,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p114 State.av112 156390439 159167738 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p115 State.av114 159167738 159750648 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p116 State.av114 159167738 160656090 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p117 State.av111 152378191 156189645 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,404,408,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p118 State.av117 156189645 158533868 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,404,408,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p119 State.av117 156189645 158756133 = true) := by decide +kernel
end G016
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av108 156025904 156985539 = true := And.left (G016.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p110 State.av108 156025904 157743837 = true := And.left (And.right (G016.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,202,204,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p111 State.av100 144682872 152378191 = true := And.left (And.right (And.right (G016.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p112 State.av111 152378191 156390439 = true := And.left (And.right (And.right (And.right (G016.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,808,812,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p113 State.av112 156390439 158504912 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,812,816,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p114 State.av112 156390439 159167738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p115 State.av114 159167738 159750648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p116 State.av114 159167738 160656090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p117 State.av111 152378191 156189645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p118 State.av117 156189645 158533868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p119 State.av117 156189645 158756133 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F119
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,53,54,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p120 State.av075 125679604 134906231 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,200,202,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p121 State.av120 134906231 143231920 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,200,202,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p122 State.av121 143231920 146300221 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,200,202,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p123 State.av121 143231920 145319618 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,202,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p124 State.av120 134906231 140876864 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,404,408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p125 State.av124 140876864 145520618 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,404,408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p126 State.av125 145520618 150987316 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,404,408,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p127 State.av125 145520618 149786232 = true) ∧ (PieceCheck.feeOK ⟨160,16,214,216,404,408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p128 State.av124 140876864 142785856 = true) := by decide +kernel
end G017
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p120 State.av075 125679604 134906231 = true := And.left (G017.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,200,202,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p121 State.av120 134906231 143231920 = true := And.left (And.right (G017.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,200,202,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p122 State.av121 143231920 146300221 = true := And.left (And.right (And.right (G017.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,200,202,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p123 State.av121 143231920 145319618 = true := And.left (And.right (And.right (And.right (G017.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,202,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p124 State.av120 134906231 140876864 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,404,408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p125 State.av124 140876864 145520618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,404,408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p126 State.av125 145520618 150987316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,404,408,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p127 State.av125 145520618 149786232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,16,214,216,404,408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p128 State.av124 140876864 142785856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F128
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p129 State.av001 63619270 117942015 = true) := by decide +kernel
end G018
namespace F129
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p129 State.av001 63619270 117942015 = true := G018.all
end F129
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,52,53,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p130 State.av129 117942015 123116666 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p131 State.av130 123116666 136943860 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,200,202,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 136943860 141968816 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,200,202,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 141968816 149958567 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p134 State.av133 149958567 153033200 = true) := by decide +kernel
end G019
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p130 State.av129 117942015 123116666 = true := And.left (G019.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p131 State.av130 123116666 136943860 = true := And.left (And.right (G019.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,200,202,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 136943860 141968816 = true := And.left (And.right (And.right (G019.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,200,202,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 141968816 149958567 = true := And.left (And.right (And.right (And.right (G019.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p134 State.av133 149958567 153033200 = true := And.right (And.right (And.right (And.right (G019.all))))
end F134
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,800,804,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p135 State.av134 153033200 157208085 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,804,808,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p136 State.av134 153033200 157020690 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,804,808,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p137 State.av136 157020690 158108605 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,804,808,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p138 State.av136 157020690 158108605 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p139 State.av133 149958567 152587087 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,400,404,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 152587087 154462554 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,400,404,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p141 State.av139 152587087 153927334 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,200,202,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p142 State.av132 141968816 150404228 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av142 150404228 154261872 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,800,804,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p144 State.av143 154261872 157794057 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,804,808,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p145 State.av143 154261872 158547362 = true) := by decide +kernel
end G020
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,800,804,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p135 State.av134 153033200 157208085 = true := And.left (G020.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,804,808,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p136 State.av134 153033200 157020690 = true := And.left (And.right (G020.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,804,808,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p137 State.av136 157020690 158108605 = true := And.left (And.right (And.right (G020.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,804,808,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p138 State.av136 157020690 158108605 = true := And.left (And.right (And.right (And.right (G020.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p139 State.av133 149958567 152587087 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,400,404,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 152587087 154462554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,400,404,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p141 State.av139 152587087 153927334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,200,202,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p142 State.av132 141968816 150404228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av142 150404228 154261872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,800,804,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p144 State.av143 154261872 157794057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,804,808,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p145 State.av143 154261872 158547362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F145
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,400,404,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p146 State.av142 150404228 152887897 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,202,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p147 State.av131 136943860 143875031 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,202,204,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p148 State.av147 143875031 151281162 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p149 State.av148 151281162 156935959 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,808,812,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p150 State.av149 156935959 158906864 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,808,812,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p151 State.av150 158906864 159993470 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,812,816,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av149 156935959 161246223 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p153 State.av148 151281162 155184446 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,404,408,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 155184446 158252747 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,404,408,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p155 State.av153 155184446 158252747 = true) := by decide +kernel
end G021
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p146 State.av142 150404228 152887897 = true := And.left (G021.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,202,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p147 State.av131 136943860 143875031 = true := And.left (And.right (G021.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,202,204,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p148 State.av147 143875031 151281162 = true := And.left (And.right (And.right (G021.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p149 State.av148 151281162 156935959 = true := And.left (And.right (And.right (And.right (G021.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,808,812,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p150 State.av149 156935959 158906864 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,808,812,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p151 State.av150 158906864 159993470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,812,816,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av149 156935959 161246223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p153 State.av148 151281162 155184446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 155184446 158252747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p155 State.av153 155184446 158252747 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F155
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,104,106,202,204,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p156 State.av147 143875031 150987386 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p157 State.av156 150987386 158649836 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,808,812,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p158 State.av157 158649836 160366102 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,812,816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p159 State.av157 158649836 162351089 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p160 State.av156 150987386 154833446 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,404,408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p161 State.av160 154833446 156921144 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,404,408,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p162 State.av160 154833446 156361599 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p163 State.av130 123116666 134602681 = true) := by decide +kernel
end G022
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,202,204,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p156 State.av147 143875031 150987386 = true := And.left (G022.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p157 State.av156 150987386 158649836 = true := And.left (And.right (G022.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,808,812,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p158 State.av157 158649836 160366102 = true := And.left (And.right (And.right (G022.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,812,816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p159 State.av157 158649836 162351089 = true := And.left (And.right (And.right (And.right (G022.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p160 State.av156 150987386 154833446 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p161 State.av160 154833446 156921144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p162 State.av160 154833446 156361599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p163 State.av130 123116666 134602681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F163
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,106,200,202,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p164 State.av163 134602681 142914643 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p165 State.av164 142914643 146210631 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p166 State.av165 146210631 155484304 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,800,804,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p167 State.av166 155484304 156736570 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,800,804,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p168 State.av167 156736570 158076817 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,800,804,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p169 State.av167 156736570 158076817 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,804,808,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p170 State.av166 155484304 159216601 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p171 State.av165 146210631 157592755 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,418,800,808,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p172 State.av171 157592755 158872177 = true) := by decide +kernel
end G023
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,200,202,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p164 State.av163 134602681 142914643 = true := And.left (G023.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p165 State.av164 142914643 146210631 = true := And.left (And.right (G023.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p166 State.av165 146210631 155484304 = true := And.left (And.right (And.right (G023.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,800,804,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p167 State.av166 155484304 156736570 = true := And.left (And.right (And.right (And.right (G023.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,800,804,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p168 State.av167 156736570 158076817 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,800,804,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p169 State.av167 156736570 158076817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,804,808,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p170 State.av166 155484304 159216601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p171 State.av165 146210631 157592755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,416,418,800,808,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p172 State.av171 157592755 158872177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F172
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,210,212,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p173 State.av164 142914643 146352926 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p174 State.av173 146352926 150912190 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p175 State.av173 146352926 149433283 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,202,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p176 State.av163 134602681 141695599 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,202,204,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p177 State.av176 141695599 152071402 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p178 State.av177 152071402 157576917 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,808,812,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p179 State.av178 157576917 160645218 = true) := by decide +kernel
end G024
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p173 State.av164 142914643 146352926 = true := And.left (G024.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p174 State.av173 146352926 150912190 = true := And.left (And.right (G024.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p175 State.av173 146352926 149433283 = true := And.left (And.right (And.right (G024.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,202,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p176 State.av163 134602681 141695599 = true := And.left (And.right (And.right (And.right (G024.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,202,204,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p177 State.av176 141695599 152071402 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p178 State.av177 152071402 157576917 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,808,812,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p179 State.av178 157576917 160645218 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F179
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,812,816,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p180 State.av178 157576917 161713693 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p181 State.av180 161713693 164781994 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p182 State.av180 161713693 162802906 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p183 State.av177 152071402 154379879 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,404,408,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p184 State.av183 154379879 155661743 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,404,408,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p185 State.av183 154379879 155145951 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,202,204,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p186 State.av176 141695599 149152539 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p187 State.av186 149152539 156313179 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,808,812,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p188 State.av187 156313179 159483329 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,808,812,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p189 State.av188 159483329 162551630 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,808,812,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p190 State.av188 159483329 160572542 = true) := by decide +kernel
end G025
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,812,816,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p180 State.av178 157576917 161713693 = true := And.left (G025.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p181 State.av180 161713693 164781994 = true := And.left (And.right (G025.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p182 State.av180 161713693 162802906 = true := And.left (And.right (And.right (G025.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p183 State.av177 152071402 154379879 = true := And.left (And.right (And.right (And.right (G025.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p184 State.av183 154379879 155661743 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p185 State.av183 154379879 155145951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,202,204,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p186 State.av176 141695599 149152539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p187 State.av186 149152539 156313179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,808,812,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p188 State.av187 156313179 159483329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,808,812,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p189 State.av188 159483329 162551630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,808,812,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p190 State.av188 159483329 160572542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F190
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,812,816,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p191 State.av187 156313179 159984667 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p192 State.av191 159984667 163044114 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p193 State.av191 159984667 163214836 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p194 State.av186 149152539 151504038 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,404,408,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p195 State.av194 151504038 154225448 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,404,408,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p196 State.av194 151504038 153459376 = true) ∧ (PieceCheck.feeOK ⟨40,8,53,54,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p197 State.av129 117942015 124190246 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p198 State.av197 124190246 133507387 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,107,200,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p199 State.av198 133507387 138099412 = true) := by decide +kernel
end G026
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,812,816,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p191 State.av187 156313179 159984667 = true := And.left (G026.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p192 State.av191 159984667 163044114 = true := And.left (And.right (G026.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p193 State.av191 159984667 163214836 = true := And.left (And.right (And.right (G026.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p194 State.av186 149152539 151504038 = true := And.left (And.right (And.right (And.right (G026.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p195 State.av194 151504038 154225448 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p196 State.av194 151504038 153459376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p197 State.av129 117942015 124190246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p198 State.av197 124190246 133507387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,16,106,107,200,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p199 State.av198 133507387 138099412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F199
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,212,214,400,404,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p200 State.av199 138099412 143673686 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,404,408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p201 State.av199 138099412 144390006 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,404,408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p202 State.av201 144390006 148534964 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,404,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p203 State.av201 144390006 146698950 = true) ∧ (PieceCheck.feeOK ⟨80,16,107,108,200,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p204 State.av198 133507387 136176348 = true) ∧ (PieceCheck.feeOK ⟨80,32,107,108,200,204,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p205 State.av204 136176348 138702869 = true) ∧ (PieceCheck.feeOK ⟨80,32,107,108,200,204,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p206 State.av204 136176348 136938429 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p207 State.av197 124190246 132951524 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,107,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p208 State.av207 132951524 137573521 = true) := by decide +kernel
end G027
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,400,404,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p200 State.av199 138099412 143673686 = true := And.left (G027.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,404,408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p201 State.av199 138099412 144390006 = true := And.left (And.right (G027.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,404,408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p202 State.av201 144390006 148534964 = true := And.left (And.right (And.right (G027.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,404,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p203 State.av201 144390006 146698950 = true := And.left (And.right (And.right (And.right (G027.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,16,107,108,200,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p204 State.av198 133507387 136176348 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,32,107,108,200,204,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p205 State.av204 136176348 138702869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,32,107,108,200,204,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p206 State.av204 136176348 136938429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p207 State.av197 124190246 132951524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,106,107,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p208 State.av207 132951524 137573521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F208
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,212,214,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p209 State.av208 137573521 141066408 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p210 State.av208 137573521 141627032 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,404,408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p211 State.av210 141627032 145106953 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,404,408,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p212 State.av210 141627032 143103342 = true) ∧ (PieceCheck.feeOK ⟨80,16,107,108,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p213 State.av207 132951524 134671745 = true) := by decide +kernel
end G028
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p209 State.av208 137573521 141066408 = true := And.left (G028.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p210 State.av208 137573521 141627032 = true := And.left (And.right (G028.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,404,408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p211 State.av210 141627032 145106953 = true := And.left (And.right (And.right (G028.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,404,408,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p212 State.av210 141627032 143103342 = true := And.left (And.right (And.right (And.right (G028.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,16,107,108,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p213 State.av207 132951524 134671745 = true := And.right (And.right (And.right (And.right (G028.all))))
end F213
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,50,51,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p214 State.av000 37590894 91185626 = true) := by decide +kernel
end G029
namespace F214
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,50,51,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p214 State.av000 37590894 91185626 = true := G029.all
end F214
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p215 State.av214 91185626 116704061 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,53,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p216 State.av215 116704061 124747523 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p217 State.av216 124747523 134287919 = true) := by decide +kernel
end G030
namespace F215
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p215 State.av214 91185626 116704061 = true := And.left (G030.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p216 State.av215 116704061 124747523 = true := And.left (And.right (G030.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p217 State.av216 124747523 134287919 = true := And.right (And.right (G030.all))
end F217
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,105,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p218 State.av217 134287919 140594493 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p219 State.av218 140594493 147635200 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p220 State.av219 147635200 153052268 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,418,800,808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p221 State.av220 153052268 158880441 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p222 State.av219 147635200 153269654 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,418,800,808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p223 State.av222 153269654 154926141 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,418,800,808,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p224 State.av223 154926141 157994442 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,418,800,808,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p225 State.av223 154926141 157208077 = true) := by decide +kernel
end G031
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,16,104,105,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p218 State.av217 134287919 140594493 = true := And.left (G031.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p219 State.av218 140594493 147635200 = true := And.left (And.right (G031.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p220 State.av219 147635200 153052268 = true := And.left (And.right (And.right (G031.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,416,418,800,808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p221 State.av220 153052268 158880441 = true := And.left (And.right (And.right (And.right (G031.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p222 State.av219 147635200 153269654 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,416,418,800,808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p223 State.av222 153269654 154926141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,416,418,800,808,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p224 State.av223 154926141 157994442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,416,418,800,808,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p225 State.av223 154926141 157208077 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F225
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,208,210,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p226 State.av218 140594493 148838453 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p227 State.av226 148838453 157064523 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,808,812,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p228 State.av227 157064523 160722511 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,812,816,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p229 State.av227 157064523 160851710 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p230 State.av229 160851710 163186487 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p231 State.av229 160851710 162466474 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p232 State.av226 148838453 156640169 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,808,812,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p233 State.av232 156640169 159220403 = true) := by decide +kernel
end G032
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p226 State.av218 140594493 148838453 = true := And.left (G032.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p227 State.av226 148838453 157064523 = true := And.left (And.right (G032.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,808,812,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p228 State.av227 157064523 160722511 = true := And.left (And.right (And.right (G032.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,812,816,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p229 State.av227 157064523 160851710 = true := And.left (And.right (And.right (And.right (G032.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p230 State.av229 160851710 163186487 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p231 State.av229 160851710 162466474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p232 State.av226 148838453 156640169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,808,812,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p233 State.av232 156640169 159220403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F233
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,812,816,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p234 State.av232 156640169 160617099 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p235 State.av234 160617099 161334188 = true) ∧ (PieceCheck.feeOK ⟨80,16,105,106,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p236 State.av217 134287919 137643005 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p237 State.av236 137643005 141882901 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p238 State.av237 141882901 147893909 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p239 State.av237 141882901 146608347 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p240 State.av236 137643005 144016113 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p241 State.av240 144016113 151222408 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,404,408,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p242 State.av241 151222408 152091140 = true) := by decide +kernel
end G033
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,812,816,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p234 State.av232 156640169 160617099 = true := And.left (G033.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p235 State.av234 160617099 161334188 = true := And.left (And.right (G033.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,16,105,106,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p236 State.av217 134287919 137643005 = true := And.left (And.right (And.right (G033.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p237 State.av236 137643005 141882901 = true := And.left (And.right (And.right (And.right (G033.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p238 State.av237 141882901 147893909 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p239 State.av237 141882901 146608347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p240 State.av236 137643005 144016113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p241 State.av240 144016113 151222408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,404,408,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p242 State.av241 151222408 152091140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F242
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,404,408,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p243 State.av240 144016113 150444327 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p244 State.av216 124747523 135550764 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,105,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p245 State.av244 135550764 140376797 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p246 State.av245 140376797 144658590 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p247 State.av246 144658590 152051066 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,418,800,808,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p248 State.av247 152051066 153148556 = true) := by decide +kernel
end G034
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p243 State.av240 144016113 150444327 = true := And.left (G034.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p244 State.av216 124747523 135550764 = true := And.left (And.right (G034.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,16,104,105,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p245 State.av244 135550764 140376797 = true := And.left (And.right (And.right (G034.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p246 State.av245 140376797 144658590 = true := And.left (And.right (And.right (And.right (G034.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p247 State.av246 144658590 152051066 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,416,418,800,808,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p248 State.av247 152051066 153148556 = true := And.right (And.right (And.right (And.right (And.right (G034.all)))))
end F248
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,416,418,800,808,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p249 State.av248 153148556 156916737 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,418,800,808,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p250 State.av248 153148556 156432672 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p251 State.av246 144658590 149927535 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,800,804,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p252 State.av251 149927535 153593321 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,800,804,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p253 State.av252 153593321 156020174 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,800,804,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p254 State.av252 153593321 156020174 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,804,808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p255 State.av251 149927535 154974938 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p256 State.av245 140376797 150055224 = true) := by decide +kernel
end G035
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,416,418,800,808,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p249 State.av248 153148556 156916737 = true := And.left (G035.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,416,418,800,808,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p250 State.av248 153148556 156432672 = true := And.left (And.right (G035.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p251 State.av246 144658590 149927535 = true := And.left (And.right (And.right (G035.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,800,804,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p252 State.av251 149927535 153593321 = true := And.left (And.right (And.right (And.right (G035.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,800,804,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p253 State.av252 153593321 156020174 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,800,804,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p254 State.av252 153593321 156020174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,804,808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p255 State.av251 149927535 154974938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p256 State.av245 140376797 150055224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F256
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p257 State.av256 150055224 155388361 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,808,812,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p258 State.av257 155388361 157655268 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,812,816,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p259 State.av257 155388361 159087363 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,812,816,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p260 State.av259 159087363 159956095 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av256 150055224 155560514 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,404,408,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p262 State.av261 155560514 158320185 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,404,408,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p263 State.av261 155560514 157742096 = true) ∧ (PieceCheck.feeOK ⟨80,16,105,106,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p264 State.av244 135550764 135839974 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p265 State.av264 135839974 141522046 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p266 State.av265 141522046 145243569 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p267 State.av265 141522046 144307362 = true) := by decide +kernel
end G036
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p257 State.av256 150055224 155388361 = true := And.left (G036.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,808,812,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p258 State.av257 155388361 157655268 = true := And.left (And.right (G036.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,812,816,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p259 State.av257 155388361 159087363 = true := And.left (And.right (And.right (G036.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,812,816,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p260 State.av259 159087363 159956095 = true := And.left (And.right (And.right (And.right (G036.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av256 150055224 155560514 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,404,408,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p262 State.av261 155560514 158320185 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,404,408,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p263 State.av261 155560514 157742096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,16,105,106,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p264 State.av244 135550764 135839974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p265 State.av264 135839974 141522046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p266 State.av265 141522046 145243569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p267 State.av265 141522046 144307362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F267
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,210,212,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p268 State.av264 135839974 141776013 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p269 State.av268 141776013 149118541 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p270 State.av268 141776013 148056012 = true) ∧ (PieceCheck.feeOK ⟨40,8,53,54,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p271 State.av215 116704061 121179684 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p272 State.av271 121179684 131467281 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,107,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p273 State.av272 131467281 134170772 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p274 State.av273 134170772 138221359 = true) := by decide +kernel
end G037
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p268 State.av264 135839974 141776013 = true := And.left (G037.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p269 State.av268 141776013 149118541 = true := And.left (And.right (G037.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p270 State.av268 141776013 148056012 = true := And.left (And.right (And.right (G037.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p271 State.av215 116704061 121179684 = true := And.left (And.right (And.right (And.right (G037.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p272 State.av271 121179684 131467281 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,16,106,107,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p273 State.av272 131467281 134170772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p274 State.av273 134170772 138221359 = true := And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F274
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,212,214,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p275 State.av273 134170772 140101839 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,404,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p276 State.av275 140101839 142007186 = true) ∧ (PieceCheck.feeOK ⟨80,16,107,108,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p277 State.av272 131467281 132281942 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p278 State.av271 121179684 130975271 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,107,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p279 State.av278 130975271 132700599 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p280 State.av279 132700599 135697471 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p281 State.av279 132700599 138232931 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p282 State.av281 138232931 139028034 = true) := by decide +kernel
end G038
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p275 State.av273 134170772 140101839 = true := And.left (G038.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,404,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p276 State.av275 140101839 142007186 = true := And.left (And.right (G038.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,16,107,108,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p277 State.av272 131467281 132281942 = true := And.left (And.right (And.right (G038.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p278 State.av271 121179684 130975271 = true := And.left (And.right (And.right (And.right (G038.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,16,106,107,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p279 State.av278 130975271 132700599 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p280 State.av279 132700599 135697471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p281 State.av279 132700599 138232931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p282 State.av281 138232931 139028034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F282
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,50,51,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p283 State.av214 91185626 114972354 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,53,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p284 State.av283 114972354 124613564 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p285 State.av284 124613564 134627561 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,105,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p286 State.av285 134627561 137638472 = true) := by decide +kernel
end G039
namespace F283
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,50,51,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p283 State.av214 91185626 114972354 = true := And.left (G039.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p284 State.av283 114972354 124613564 = true := And.left (And.right (G039.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p285 State.av284 124613564 134627561 = true := And.left (And.right (And.right (G039.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,16,104,105,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p286 State.av285 134627561 137638472 = true := And.right (And.right (And.right (G039.all)))
end F286
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,208,210,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p287 State.av286 137638472 142583196 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p288 State.av287 142583196 148605183 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,418,800,808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p289 State.av288 148605183 153743905 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,418,800,808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 153743905 155090416 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,418,800,808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p291 State.av289 153743905 154696304 = true) ∧ (PieceCheck.feeOK ⟨320,32,418,420,800,808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p292 State.av288 148605183 149047829 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p293 State.av287 142583196 148879560 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,800,804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p294 State.av293 148879560 154210272 = true) := by decide +kernel
end G040
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p287 State.av286 137638472 142583196 = true := And.left (G040.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p288 State.av287 142583196 148605183 = true := And.left (And.right (G040.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,416,418,800,808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p289 State.av288 148605183 153743905 = true := And.left (And.right (And.right (G040.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,416,418,800,808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 153743905 155090416 = true := And.left (And.right (And.right (And.right (G040.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,416,418,800,808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p291 State.av289 153743905 154696304 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,418,420,800,808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p292 State.av288 148605183 149047829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p293 State.av287 142583196 148879560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,800,804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p294 State.av293 148879560 154210272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F294
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,804,808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p295 State.av293 148879560 153187521 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p296 State.av286 137638472 148429577 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p297 State.av296 148429577 155292350 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,404,408,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p298 State.av297 155292350 157219306 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,404,408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p299 State.av297 155292350 156811889 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p300 State.av296 148429577 155478456 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,404,408,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p301 State.av300 155478456 156569142 = true) ∧ (PieceCheck.feeOK ⟨80,16,105,106,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p302 State.av285 134627561 134915454 = true) := by decide +kernel
end G041
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,804,808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p295 State.av293 148879560 153187521 = true := And.left (G041.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p296 State.av286 137638472 148429577 = true := And.left (And.right (G041.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p297 State.av296 148429577 155292350 = true := And.left (And.right (And.right (G041.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,404,408,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p298 State.av297 155292350 157219306 = true := And.left (And.right (And.right (And.right (G041.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,404,408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p299 State.av297 155292350 156811889 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p300 State.av296 148429577 155478456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,404,408,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p301 State.av300 155478456 156569142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨80,16,105,106,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p302 State.av285 134627561 134915454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F302
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,210,212,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p303 State.av302 134915454 139540538 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p304 State.av303 139540538 143249998 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p305 State.av303 139540538 143073099 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p306 State.av302 134915454 143075668 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p307 State.av306 143075668 146856412 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p308 State.av306 143075668 145921526 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p309 State.av284 124613564 134086609 = true) := by decide +kernel
end G042
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p303 State.av302 134915454 139540538 = true := And.left (G042.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p304 State.av303 139540538 143249998 = true := And.left (And.right (G042.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p305 State.av303 139540538 143073099 = true := And.left (And.right (And.right (G042.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p306 State.av302 134915454 143075668 = true := And.left (And.right (And.right (And.right (G042.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p307 State.av306 143075668 146856412 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p308 State.av306 143075668 145921526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p309 State.av284 124613564 134086609 = true := And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F309
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,105,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p310 State.av309 134086609 138273784 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p311 State.av310 138273784 143139195 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p312 State.av311 143139195 150774500 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,400,404,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p313 State.av312 150774500 153463364 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,400,404,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p314 State.av312 150774500 153099223 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av311 143139195 150732478 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,400,404,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 150732478 152932404 = true) := by decide +kernel
end G043
namespace F310
theorem valid : PieceCheck.feeOK ⟨80,16,104,105,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p310 State.av309 134086609 138273784 = true := And.left (G043.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p311 State.av310 138273784 143139195 = true := And.left (And.right (G043.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p312 State.av311 143139195 150774500 = true := And.left (And.right (And.right (G043.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,400,404,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p313 State.av312 150774500 153463364 = true := And.left (And.right (And.right (And.right (G043.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,400,404,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p314 State.av312 150774500 153099223 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av311 143139195 150732478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,400,404,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 150732478 152932404 = true := And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F316
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,208,210,400,404,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p317 State.av315 150732478 152861143 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p318 State.av310 138273784 149108998 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p319 State.av318 149108998 154916092 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,404,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p320 State.av318 149108998 154101662 = true) ∧ (PieceCheck.feeOK ⟨80,16,105,106,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p321 State.av309 134086609 135657183 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p322 State.av321 135657183 140130569 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p323 State.av322 140130569 142815545 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p324 State.av322 140130569 142209706 = true) := by decide +kernel
end G044
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,400,404,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p317 State.av315 150732478 152861143 = true := And.left (G044.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p318 State.av310 138273784 149108998 = true := And.left (And.right (G044.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p319 State.av318 149108998 154916092 = true := And.left (And.right (And.right (G044.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,404,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p320 State.av318 149108998 154101662 = true := And.left (And.right (And.right (And.right (G044.all))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨80,16,105,106,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p321 State.av309 134086609 135657183 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p322 State.av321 135657183 140130569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p323 State.av322 140130569 142815545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p324 State.av322 140130569 142209706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F324
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,210,212,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p325 State.av321 135657183 143600130 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 143600130 144668257 = true) ∧ (PieceCheck.feeOK ⟨40,8,53,54,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p327 State.av283 114972354 119305949 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p328 State.av327 119305949 129261597 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p329 State.av328 129261597 133763515 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p330 State.av328 129261597 133305657 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,202,204,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p331 State.av330 133305657 137160737 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,202,204,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p332 State.av330 133305657 136364170 = true) := by decide +kernel
end G045
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p325 State.av321 135657183 143600130 = true := And.left (G045.all)
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 143600130 144668257 = true := And.left (And.right (G045.all))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p327 State.av283 114972354 119305949 = true := And.left (And.right (And.right (G045.all)))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p328 State.av327 119305949 129261597 = true := And.left (And.right (And.right (And.right (G045.all))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p329 State.av328 129261597 133763515 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p330 State.av328 129261597 133305657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,202,204,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p331 State.av330 133305657 137160737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,202,204,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p332 State.av330 133305657 136364170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F332
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,53,54,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p333 State.av327 119305949 128703751 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p334 State.av333 128703751 133652418 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p335 State.av333 128703751 135673624 = true) := by decide +kernel
end G046
namespace F333
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p333 State.av327 119305949 128703751 = true := And.left (G046.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p334 State.av333 128703751 133652418 = true := And.left (And.right (G046.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p335 State.av333 128703751 135673624 = true := And.right (And.right (G046.all))
end F335
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3336,6400,6416,128,129⟩ State.av012 148858046 := L000.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3336,6400,6416,129,130⟩ State.av013 149805549 := L001.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3336,6400,6416,129,130⟩ State.av012 148858046 := PieceCheck.fee F013.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,6400,6416,64,65⟩ State.av012 148858046 := PieceCheck.cutT 2 (by decide) 129 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,6400,6416,64,65⟩ State.av011 148728844 := PieceCheck.fee F012.valid n0026
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3336,6400,6416,130,131⟩ State.av014 152054794 := L002.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3336,6400,6416,131,132⟩ State.av015 153698169 := L003.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,256,3328,3336,6400,6416,131,132⟩ State.av014 152054794 := PieceCheck.fee F015.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,6400,6416,65,66⟩ State.av014 152054794 := PieceCheck.cutT 2 (by decide) 131 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,128,3328,3336,6400,6416,65,66⟩ State.av011 148728844 := PieceCheck.fee F014.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,6400,6416,32,33⟩ State.av011 148728844 := PieceCheck.cutT 2 (by decide) 65 n0025 n0030
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,6416,6432,32,33⟩ State.av016 153838569 := L004.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,64,3328,3336,6416,6432,32,33⟩ State.av011 148728844 := PieceCheck.fee F016.valid n0036
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1668,3200,3216,32,33⟩ State.av011 148728844 := PieceCheck.cutY 2 (by decide) 6416 n0024 n0035
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1668,3200,3216,32,33⟩ State.av010 148020358 := PieceCheck.fee F011.valid n0023
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,64,1668,1672,3200,3216,32,33⟩ State.av017 152911236 := L005.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,64,1668,1672,3200,3216,32,33⟩ State.av010 148020358 := PieceCheck.fee F017.valid n0038
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,1600,1608,32,33⟩ State.av010 148020358 := PieceCheck.cutX 2 (by decide) 1668 n0022 n0037
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,1600,1608,32,33⟩ State.av009 144547717 := PieceCheck.fee F010.valid n0021
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,1600,1608,66,67⟩ State.av019 154111188 := L006.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,1600,1608,66,67⟩ State.av018 153336331 := PieceCheck.fee F019.valid n0042
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,1600,1608,67,68⟩ State.av020 154632502 := L007.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,1600,1608,67,68⟩ State.av018 153336331 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,1600,1608,33,34⟩ State.av018 153336331 := PieceCheck.cutT 2 (by decide) 67 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,1600,1608,33,34⟩ State.av009 144547717 := PieceCheck.fee F018.valid n0040
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,1600,1608,16,17⟩ State.av009 144547717 := PieceCheck.cutT 2 (by decide) 33 n0020 n0039
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,1600,1608,16,17⟩ State.av008 142287613 := PieceCheck.fee F009.valid n0019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,1600,1608,16,17⟩ State.av021 152168706 := L008.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,1600,1608,16,17⟩ State.av008 142287613 := PieceCheck.fee F021.valid n0046
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,16,17⟩ State.av008 142287613 := PieceCheck.cutX 2 (by decide) 836 n0018 n0045
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,16,17⟩ State.av007 138333318 := PieceCheck.fee F008.valid n0017
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,32,33⟩ State.av023 154044962 := L009.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,32,33⟩ State.av022 150295160 := PieceCheck.fee F023.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,33,34⟩ State.av024 154951344 := L010.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,33,34⟩ State.av022 150295160 := PieceCheck.fee F024.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,16,17⟩ State.av022 150295160 := PieceCheck.cutT 2 (by decide) 33 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,16,17⟩ State.av007 138333318 := PieceCheck.fee F022.valid n0048
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,16,17⟩ State.av007 138333318 := PieceCheck.cutY 2 (by decide) 804 n0016 n0047
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,16,17⟩ State.av006 130329359 := PieceCheck.fee F007.valid n0015
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,800,804,16,17⟩ State.av026 150288348 := L011.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,800,804,16,17⟩ State.av025 148003162 := PieceCheck.fee F026.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,804,808,16,17⟩ State.av027 151324810 := L012.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,804,808,16,17⟩ State.av025 148003162 := PieceCheck.fee F027.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,16,17⟩ State.av025 148003162 := PieceCheck.cutY 2 (by decide) 804 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,16,17⟩ State.av006 130329359 := PieceCheck.fee F025.valid n0054
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,200,202,16,17⟩ State.av006 130329359 := PieceCheck.cutX 2 (by decide) 210 n0014 n0053
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,200,202,16,17⟩ State.av005 125778580 := PieceCheck.fee F006.valid n0013
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,400,404,68,69⟩ State.av031 155620376 := L013.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,400,404,68,69⟩ State.av030 154149660 := PieceCheck.fee F031.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,400,404,69,70⟩ State.av032 155489907 := L014.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,400,404,69,70⟩ State.av030 154149660 := PieceCheck.fee F032.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,400,404,34,35⟩ State.av030 154149660 := PieceCheck.cutT 2 (by decide) 69 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,400,404,34,35⟩ State.av029 148142732 := PieceCheck.fee F030.valid n0064
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,400,404,70,71⟩ State.av034 156032486 := L015.paid State.av034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,400,404,70,71⟩ State.av033 154310693 := PieceCheck.fee F034.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,400,404,71,72⟩ State.av035 156042568 := L016.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,400,404,71,72⟩ State.av033 154310693 := PieceCheck.fee F035.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,400,404,35,36⟩ State.av033 154310693 := PieceCheck.cutT 2 (by decide) 71 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,400,404,35,36⟩ State.av029 148142732 := PieceCheck.fee F033.valid n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,17,18⟩ State.av029 148142732 := PieceCheck.cutT 2 (by decide) 35 n0063 n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,17,18⟩ State.av028 143248012 := PieceCheck.fee F029.valid n0062
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,400,404,34,35⟩ State.av037 152196243 := L017.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,400,404,34,35⟩ State.av036 148991477 := PieceCheck.fee F037.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,400,404,35,36⟩ State.av038 153379419 := L018.paid State.av038
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,400,404,35,36⟩ State.av036 148991477 := PieceCheck.fee F038.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,17,18⟩ State.av036 148991477 := PieceCheck.cutT 2 (by decide) 35 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,17,18⟩ State.av028 143248012 := PieceCheck.fee F036.valid n0076
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,200,202,17,18⟩ State.av028 143248012 := PieceCheck.cutX 2 (by decide) 210 n0061 n0075
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,200,202,17,18⟩ State.av005 125778580 := PieceCheck.fee F028.valid n0060
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,200,202,8,9⟩ State.av005 125778580 := PieceCheck.cutT 2 (by decide) 17 n0012 n0059
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,200,202,8,9⟩ State.av004 122033068 := PieceCheck.fee F005.valid n0011
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,32,33⟩ State.av043 155165954 := L019.paid State.av043
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,32,33⟩ State.av042 151422500 := PieceCheck.fee F043.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,33,34⟩ State.av044 155171953 := L020.paid State.av044
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,33,34⟩ State.av042 151422500 := PieceCheck.fee F044.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,16,17⟩ State.av042 151422500 := PieceCheck.cutT 2 (by decide) 33 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,16,17⟩ State.av041 147933316 := PieceCheck.fee F042.valid n0088
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,812,816,64,65⟩ State.av047 158446435 := L021.paid State.av047
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,812,816,64,65⟩ State.av046 157588096 := PieceCheck.fee F047.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,812,816,65,66⟩ State.av048 158523886 := L022.paid State.av048
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,812,816,65,66⟩ State.av046 157588096 := PieceCheck.fee F048.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,32,33⟩ State.av046 157588096 := PieceCheck.cutT 2 (by decide) 65 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,32,33⟩ State.av045 152886982 := PieceCheck.fee F046.valid n0096
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,33,34⟩ State.av049 158372458 := L023.paid State.av049
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,33,34⟩ State.av045 152886982 := PieceCheck.fee F049.valid n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,16,17⟩ State.av045 152886982 := PieceCheck.cutT 2 (by decide) 33 n0095 n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,16,17⟩ State.av041 147933316 := PieceCheck.fee F045.valid n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,16,17⟩ State.av041 147933316 := PieceCheck.cutY 2 (by decide) 812 n0087 n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,16,17⟩ State.av040 144324216 := PieceCheck.fee F041.valid n0086
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,34,35⟩ State.av052 155570188 := L024.paid State.av052
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,34,35⟩ State.av051 151825055 := PieceCheck.fee F052.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,35,36⟩ State.av053 156107550 := L025.paid State.av053
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,35,36⟩ State.av051 151825055 := PieceCheck.fee F053.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,17,18⟩ State.av051 151825055 := PieceCheck.cutT 2 (by decide) 35 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,17,18⟩ State.av050 149906709 := PieceCheck.fee F051.valid n0106
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,1624,1628,17,18⟩ State.av055 157057408 := L026.paid State.av055
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,1624,1628,17,18⟩ State.av054 156655589 := PieceCheck.fee F055.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,1628,1632,17,18⟩ State.av056 158947322 := L027.paid State.av056
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,1628,1632,17,18⟩ State.av054 156655589 := PieceCheck.fee F056.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,17,18⟩ State.av054 156655589 := PieceCheck.cutY 2 (by decide) 1628 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,17,18⟩ State.av050 149906709 := PieceCheck.fee F054.valid n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,17,18⟩ State.av050 149906709 := PieceCheck.cutY 2 (by decide) 812 n0105 n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,17,18⟩ State.av040 144324216 := PieceCheck.fee F050.valid n0104
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,404,408,8,9⟩ State.av040 144324216 := PieceCheck.cutT 2 (by decide) 17 n0085 n0103
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,404,408,8,9⟩ State.av039 142549554 := PieceCheck.fee F040.valid n0084
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,808,812,16,17⟩ State.av059 152576705 := L028.paid State.av059
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,808,812,16,17⟩ State.av058 152242995 := PieceCheck.fee F059.valid n0122
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,812,816,32,33⟩ State.av061 154487898 := L029.paid State.av061
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,812,816,32,33⟩ State.av060 153989100 := PieceCheck.fee F061.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,812,816,33,34⟩ State.av062 155115105 := L030.paid State.av062
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,812,816,33,34⟩ State.av060 153989100 := PieceCheck.fee F062.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,812,816,16,17⟩ State.av060 153989100 := PieceCheck.cutT 2 (by decide) 33 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,812,816,16,17⟩ State.av058 152242995 := PieceCheck.fee F060.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,16,17⟩ State.av058 152242995 := PieceCheck.cutY 2 (by decide) 812 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,16,17⟩ State.av057 148733958 := PieceCheck.fee F058.valid n0120
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,808,812,17,18⟩ State.av064 154515777 := L031.paid State.av064
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,808,812,17,18⟩ State.av063 153022062 := PieceCheck.fee F064.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,812,816,17,18⟩ State.av065 156154515 := L032.paid State.av065
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,812,816,17,18⟩ State.av063 153022062 := PieceCheck.fee F065.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,17,18⟩ State.av063 153022062 := PieceCheck.cutY 2 (by decide) 812 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,17,18⟩ State.av057 148733958 := PieceCheck.fee F063.valid n0130
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,404,408,8,9⟩ State.av057 148733958 := PieceCheck.cutT 2 (by decide) 17 n0119 n0129
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,404,408,8,9⟩ State.av039 142549554 := PieceCheck.fee F057.valid n0118
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,202,204,8,9⟩ State.av039 142549554 := PieceCheck.cutX 2 (by decide) 210 n0083 n0117
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,202,204,8,9⟩ State.av004 122033068 := PieceCheck.fee F039.valid n0082
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,8,9⟩ State.av004 122033068 := PieceCheck.cutY 2 (by decide) 202 n0010 n0081
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,8,9⟩ State.av003 115257300 := PieceCheck.fee F004.valid n0009
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,400,404,16,17⟩ State.av069 149456485 := L033.paid State.av069
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,400,404,16,17⟩ State.av068 147468071 := PieceCheck.fee F069.valid n0142
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,400,404,16,17⟩ State.av068 147468071 := L034.paid State.av068
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,200,202,16,17⟩ State.av068 147468071 := PieceCheck.cutX 2 (by decide) 214 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,200,202,16,17⟩ State.av067 144312635 := PieceCheck.fee F068.valid n0140
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,200,202,17,18⟩ State.av070 148877534 := L035.paid State.av070
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,200,202,17,18⟩ State.av067 144312635 := PieceCheck.fee F070.valid n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,200,202,8,9⟩ State.av067 144312635 := PieceCheck.cutT 2 (by decide) 17 n0139 n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,200,202,8,9⟩ State.av066 136162349 := PieceCheck.fee F067.valid n0138
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,16,17⟩ State.av073 153412188 := L036.paid State.av073
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,16,17⟩ State.av072 151393271 := PieceCheck.fee F073.valid n0151
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,404,408,16,17⟩ State.av072 151393271 := L037.paid State.av072
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,202,204,16,17⟩ State.av072 151393271 := PieceCheck.cutX 2 (by decide) 214 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,202,204,16,17⟩ State.av071 142300024 := PieceCheck.fee F072.valid n0149
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,202,204,17,18⟩ State.av074 152419203 := L038.paid State.av074
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,202,204,17,18⟩ State.av071 142300024 := PieceCheck.fee F074.valid n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,202,204,8,9⟩ State.av071 142300024 := PieceCheck.cutT 2 (by decide) 17 n0148 n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,202,204,8,9⟩ State.av066 136162349 := PieceCheck.fee F071.valid n0147
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,8,9⟩ State.av066 136162349 := PieceCheck.cutY 2 (by decide) 202 n0137 n0146
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,8,9⟩ State.av003 115257300 := PieceCheck.fee F066.valid n0136
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,50,51,8,9⟩ State.av003 115257300 := PieceCheck.cutX 2 (by decide) 53 n0008 n0135
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,50,51,8,9⟩ State.av002 100264483 := PieceCheck.fee F003.valid n0007
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,36,37⟩ State.av081 156140285 := L039.paid State.av081
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,36,37⟩ State.av080 153957849 := PieceCheck.fee F081.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,37,38⟩ State.av082 155927479 := L040.paid State.av082
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,37,38⟩ State.av080 153957849 := PieceCheck.fee F082.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,18,19⟩ State.av080 153957849 := PieceCheck.cutT 2 (by decide) 37 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,18,19⟩ State.av079 148471101 := PieceCheck.fee F080.valid n0166
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,36,37⟩ State.av084 156518084 := L041.paid State.av084
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,36,37⟩ State.av083 154434795 := PieceCheck.fee F084.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,37,38⟩ State.av085 156703391 := L042.paid State.av085
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,37,38⟩ State.av083 154434795 := PieceCheck.fee F085.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,18,19⟩ State.av083 154434795 := PieceCheck.cutT 2 (by decide) 37 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,18,19⟩ State.av079 148471101 := PieceCheck.fee F083.valid n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,18,19⟩ State.av079 148471101 := PieceCheck.cutY 2 (by decide) 804 n0165 n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,18,19⟩ State.av078 144906773 := PieceCheck.fee F079.valid n0164
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,800,804,18,19⟩ State.av087 152665264 := L043.paid State.av087
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,800,804,18,19⟩ State.av086 152092594 := PieceCheck.fee F087.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,804,808,18,19⟩ State.av088 154748699 := L044.paid State.av088
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,804,808,18,19⟩ State.av086 152092594 := PieceCheck.fee F088.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,18,19⟩ State.av086 152092594 := PieceCheck.cutY 2 (by decide) 804 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,18,19⟩ State.av078 144906773 := PieceCheck.fee F086.valid n0178
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,200,202,18,19⟩ State.av078 144906773 := PieceCheck.cutX 2 (by decide) 210 n0163 n0177
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,200,202,18,19⟩ State.av077 141049398 := PieceCheck.fee F078.valid n0162
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,38,39⟩ State.av092 156468040 := L045.paid State.av092
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,38,39⟩ State.av091 155243090 := PieceCheck.fee F092.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,39,40⟩ State.av093 156369095 := L046.paid State.av093
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,39,40⟩ State.av091 155243090 := PieceCheck.fee F093.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,19,20⟩ State.av091 155243090 := PieceCheck.cutT 2 (by decide) 39 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,19,20⟩ State.av090 150360327 := PieceCheck.fee F091.valid n0188
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,38,39⟩ State.av095 157334054 := L047.paid State.av095
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,38,39⟩ State.av094 155477291 := PieceCheck.fee F095.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,39,40⟩ State.av096 157926257 := L048.paid State.av096
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,39,40⟩ State.av094 155477291 := PieceCheck.fee F096.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,19,20⟩ State.av094 155477291 := PieceCheck.cutT 2 (by decide) 39 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,19,20⟩ State.av090 150360327 := PieceCheck.fee F094.valid n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,19,20⟩ State.av090 150360327 := PieceCheck.cutY 2 (by decide) 804 n0187 n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,19,20⟩ State.av089 147209168 := PieceCheck.fee F090.valid n0186
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,400,404,38,39⟩ State.av098 155007647 := L049.paid State.av098
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,400,404,38,39⟩ State.av097 153633958 := PieceCheck.fee F098.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,400,404,39,40⟩ State.av099 155356516 := L050.paid State.av099
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,400,404,39,40⟩ State.av097 153633958 := PieceCheck.fee F099.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,19,20⟩ State.av097 153633958 := PieceCheck.cutT 2 (by decide) 39 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,19,20⟩ State.av089 147209168 := PieceCheck.fee F097.valid n0200
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,200,202,19,20⟩ State.av089 147209168 := PieceCheck.cutX 2 (by decide) 210 n0185 n0199
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,200,202,19,20⟩ State.av077 141049398 := PieceCheck.fee F089.valid n0184
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,200,202,9,10⟩ State.av077 141049398 := PieceCheck.cutT 2 (by decide) 19 n0161 n0183
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,200,202,9,10⟩ State.av076 134655426 := PieceCheck.fee F077.valid n0160
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,36,37⟩ State.av103 156695496 := L051.paid State.av103
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,37,38⟩ State.av104 157668791 := L052.paid State.av104
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,37,38⟩ State.av103 156695496 := PieceCheck.fee F104.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,18,19⟩ State.av103 156695496 := PieceCheck.cutT 2 (by decide) 37 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,18,19⟩ State.av102 155237131 := PieceCheck.fee F103.valid n0212
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,36,37⟩ State.av106 159097489 := L053.paid State.av106
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,36,37⟩ State.av105 158670627 := PieceCheck.fee F106.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,37,38⟩ State.av107 160353521 := L054.paid State.av107
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,37,38⟩ State.av105 158670627 := PieceCheck.fee F107.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,18,19⟩ State.av105 158670627 := PieceCheck.cutT 2 (by decide) 37 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,18,19⟩ State.av102 155237131 := PieceCheck.fee F105.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,18,19⟩ State.av102 155237131 := PieceCheck.cutY 2 (by decide) 812 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,18,19⟩ State.av101 151810008 := PieceCheck.fee F102.valid n0210
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,36,37⟩ State.av109 156985539 := L055.paid State.av109
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,36,37⟩ State.av108 156025904 := PieceCheck.fee F109.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,37,38⟩ State.av110 157743837 := L056.paid State.av110
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,37,38⟩ State.av108 156025904 := PieceCheck.fee F110.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,18,19⟩ State.av108 156025904 := PieceCheck.cutT 2 (by decide) 37 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,18,19⟩ State.av101 151810008 := PieceCheck.fee F108.valid n0223
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,202,204,18,19⟩ State.av101 151810008 := PieceCheck.cutX 2 (by decide) 210 n0209 n0222
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,202,204,18,19⟩ State.av100 144682872 := PieceCheck.fee F101.valid n0208
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,38,39⟩ State.av113 158504912 := L057.paid State.av113
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,39,40⟩ State.av113 158504912 := L058.paid State.av113
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,19,20⟩ State.av113 158504912 := PieceCheck.cutT 2 (by decide) 39 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,19,20⟩ State.av112 156390439 := PieceCheck.fee F113.valid n0233
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,38,39⟩ State.av115 159750648 := L059.paid State.av115
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,38,39⟩ State.av114 159167738 := PieceCheck.fee F115.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,39,40⟩ State.av116 160656090 := L060.paid State.av116
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,39,40⟩ State.av114 159167738 := PieceCheck.fee F116.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,19,20⟩ State.av114 159167738 := PieceCheck.cutT 2 (by decide) 39 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,19,20⟩ State.av112 156390439 := PieceCheck.fee F114.valid n0237
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,19,20⟩ State.av112 156390439 := PieceCheck.cutY 2 (by decide) 812 n0232 n0236
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,19,20⟩ State.av111 152378191 := PieceCheck.fee F112.valid n0231
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,38,39⟩ State.av118 158533868 := L061.paid State.av118
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,38,39⟩ State.av117 156189645 := PieceCheck.fee F118.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,39,40⟩ State.av119 158756133 := L062.paid State.av119
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,39,40⟩ State.av117 156189645 := PieceCheck.fee F119.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,19,20⟩ State.av117 156189645 := PieceCheck.cutT 2 (by decide) 39 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,19,20⟩ State.av111 152378191 := PieceCheck.fee F117.valid n0243
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,202,204,19,20⟩ State.av111 152378191 := PieceCheck.cutX 2 (by decide) 210 n0230 n0242
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,202,204,19,20⟩ State.av100 144682872 := PieceCheck.fee F111.valid n0229
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,202,204,9,10⟩ State.av100 144682872 := PieceCheck.cutT 2 (by decide) 19 n0207 n0228
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,202,204,9,10⟩ State.av076 134655426 := PieceCheck.fee F100.valid n0206
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,9,10⟩ State.av076 134655426 := PieceCheck.cutY 2 (by decide) 202 n0159 n0205
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,9,10⟩ State.av075 125679604 := PieceCheck.fee F076.valid n0158
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,200,202,18,19⟩ State.av122 146300221 := L063.paid State.av122
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,200,202,18,19⟩ State.av121 143231920 := PieceCheck.fee F122.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,200,202,19,20⟩ State.av123 145319618 := L064.paid State.av123
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,200,202,19,20⟩ State.av121 143231920 := PieceCheck.fee F123.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,200,202,9,10⟩ State.av121 143231920 := PieceCheck.cutT 2 (by decide) 19 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,200,202,9,10⟩ State.av120 134906231 := PieceCheck.fee F121.valid n0251
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,18,19⟩ State.av126 150987316 := L065.paid State.av126
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,18,19⟩ State.av125 145520618 := PieceCheck.fee F126.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,19,20⟩ State.av127 149786232 := L066.paid State.av127
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,19,20⟩ State.av125 145520618 := PieceCheck.fee F127.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,404,408,9,10⟩ State.av125 145520618 := PieceCheck.cutT 2 (by decide) 19 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,404,408,9,10⟩ State.av124 140876864 := PieceCheck.fee F125.valid n0259
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,404,408,9,10⟩ State.av128 142785856 := L067.paid State.av128
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,404,408,9,10⟩ State.av124 140876864 := PieceCheck.fee F128.valid n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,202,204,9,10⟩ State.av124 140876864 := PieceCheck.cutX 2 (by decide) 214 n0258 n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,202,204,9,10⟩ State.av120 134906231 := PieceCheck.fee F124.valid n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,9,10⟩ State.av120 134906231 := PieceCheck.cutY 2 (by decide) 202 n0250 n0256
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,9,10⟩ State.av075 125679604 := PieceCheck.fee F120.valid n0249
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,50,51,9,10⟩ State.av075 125679604 := PieceCheck.cutX 2 (by decide) 53 n0157 n0248
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,50,51,9,10⟩ State.av002 100264483 := PieceCheck.fee F075.valid n0156
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,50,51,4,5⟩ State.av002 100264483 := PieceCheck.cutT 2 (by decide) 9 n0006 n0155
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,50,51,4,5⟩ State.av001 63619270 := PieceCheck.fee F002.valid n0005
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,20,21⟩ State.av135 157208085 := L068.paid State.av135
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,20,21⟩ State.av134 153033200 := PieceCheck.fee F135.valid n0279
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,40,41⟩ State.av137 158108605 := L069.paid State.av137
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,40,41⟩ State.av136 157020690 := PieceCheck.fee F137.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,41,42⟩ State.av138 158108605 := L070.paid State.av138
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,804,808,41,42⟩ State.av136 157020690 := PieceCheck.fee F138.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,20,21⟩ State.av136 157020690 := PieceCheck.cutT 2 (by decide) 41 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,20,21⟩ State.av134 153033200 := PieceCheck.fee F136.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,20,21⟩ State.av134 153033200 := PieceCheck.cutY 2 (by decide) 804 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,20,21⟩ State.av133 149958567 := PieceCheck.fee F134.valid n0277
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,400,404,40,41⟩ State.av140 154462554 := L071.paid State.av140
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,400,404,40,41⟩ State.av139 152587087 := PieceCheck.fee F140.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,400,404,41,42⟩ State.av141 153927334 := L072.paid State.av141
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,400,404,41,42⟩ State.av139 152587087 := PieceCheck.fee F141.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,20,21⟩ State.av139 152587087 := PieceCheck.cutT 2 (by decide) 41 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,20,21⟩ State.av133 149958567 := PieceCheck.fee F139.valid n0287
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,200,202,20,21⟩ State.av133 149958567 := PieceCheck.cutX 2 (by decide) 210 n0276 n0286
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,200,202,20,21⟩ State.av132 141968816 := PieceCheck.fee F133.valid n0275
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,21,22⟩ State.av144 157794057 := L073.paid State.av144
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,21,22⟩ State.av143 154261872 := PieceCheck.fee F144.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,21,22⟩ State.av145 158547362 := L074.paid State.av145
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,21,22⟩ State.av143 154261872 := PieceCheck.fee F145.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,21,22⟩ State.av143 154261872 := PieceCheck.cutY 2 (by decide) 804 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,21,22⟩ State.av142 150404228 := PieceCheck.fee F143.valid n0295
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,21,22⟩ State.av146 152887897 := L075.paid State.av146
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,21,22⟩ State.av142 150404228 := PieceCheck.fee F146.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,200,202,21,22⟩ State.av142 150404228 := PieceCheck.cutX 2 (by decide) 210 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,200,202,21,22⟩ State.av132 141968816 := PieceCheck.fee F142.valid n0293
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,200,202,10,11⟩ State.av132 141968816 := PieceCheck.cutT 2 (by decide) 21 n0274 n0292
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,200,202,10,11⟩ State.av131 136943860 := PieceCheck.fee F132.valid n0273
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,40,41⟩ State.av150 158906864 := L076.paid State.av150
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,41,42⟩ State.av151 159993470 := L077.paid State.av151
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,41,42⟩ State.av150 158906864 := PieceCheck.fee F151.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,20,21⟩ State.av150 158906864 := PieceCheck.cutT 2 (by decide) 41 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,20,21⟩ State.av149 156935959 := PieceCheck.fee F150.valid n0309
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,20,21⟩ State.av152 161246223 := L078.paid State.av152
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,20,21⟩ State.av149 156935959 := PieceCheck.fee F152.valid n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,20,21⟩ State.av149 156935959 := PieceCheck.cutY 2 (by decide) 812 n0308 n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,20,21⟩ State.av148 151281162 := PieceCheck.fee F149.valid n0307
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,40,41⟩ State.av154 158252747 := L079.paid State.av154
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,40,41⟩ State.av153 155184446 := PieceCheck.fee F154.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,41,42⟩ State.av155 158252747 := L080.paid State.av155
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,41,42⟩ State.av153 155184446 := PieceCheck.fee F155.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,20,21⟩ State.av153 155184446 := PieceCheck.cutT 2 (by decide) 41 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,20,21⟩ State.av148 151281162 := PieceCheck.fee F153.valid n0316
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,202,204,20,21⟩ State.av148 151281162 := PieceCheck.cutX 2 (by decide) 210 n0306 n0315
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,202,204,20,21⟩ State.av147 143875031 := PieceCheck.fee F148.valid n0305
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,21,22⟩ State.av158 160366102 := L081.paid State.av158
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,21,22⟩ State.av157 158649836 := PieceCheck.fee F158.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,21,22⟩ State.av159 162351089 := L082.paid State.av159
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,21,22⟩ State.av157 158649836 := PieceCheck.fee F159.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,21,22⟩ State.av157 158649836 := PieceCheck.cutY 2 (by decide) 812 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,21,22⟩ State.av156 150987386 := PieceCheck.fee F157.valid n0324
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,42,43⟩ State.av161 156921144 := L083.paid State.av161
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,42,43⟩ State.av160 154833446 := PieceCheck.fee F161.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,43,44⟩ State.av162 156361599 := L084.paid State.av162
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,43,44⟩ State.av160 154833446 := PieceCheck.fee F162.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,21,22⟩ State.av160 154833446 := PieceCheck.cutT 2 (by decide) 43 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,21,22⟩ State.av156 150987386 := PieceCheck.fee F160.valid n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,202,204,21,22⟩ State.av156 150987386 := PieceCheck.cutX 2 (by decide) 210 n0323 n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,202,204,21,22⟩ State.av147 143875031 := PieceCheck.fee F156.valid n0322
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,202,204,10,11⟩ State.av147 143875031 := PieceCheck.cutT 2 (by decide) 21 n0304 n0321
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,202,204,10,11⟩ State.av131 136943860 := PieceCheck.fee F147.valid n0303
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,10,11⟩ State.av131 136943860 := PieceCheck.cutY 2 (by decide) 202 n0272 n0302
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,10,11⟩ State.av130 123116666 := PieceCheck.fee F131.valid n0271
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,44,45⟩ State.av168 158076817 := L085.paid State.av168
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,44,45⟩ State.av167 156736570 := PieceCheck.fee F168.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,45,46⟩ State.av169 158076817 := L086.paid State.av169
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,45,46⟩ State.av167 156736570 := PieceCheck.fee F169.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,22,23⟩ State.av167 156736570 := PieceCheck.cutT 2 (by decide) 45 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,22,23⟩ State.av166 155484304 := PieceCheck.fee F167.valid n0344
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,22,23⟩ State.av170 159216601 := L087.paid State.av170
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,22,23⟩ State.av166 155484304 := PieceCheck.fee F170.valid n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,22,23⟩ State.av166 155484304 := PieceCheck.cutY 2 (by decide) 804 n0343 n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,22,23⟩ State.av165 146210631 := PieceCheck.fee F166.valid n0342
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,800,808,23,24⟩ State.av172 158872177 := L088.paid State.av172
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,800,808,23,24⟩ State.av171 157592755 := PieceCheck.fee F172.valid n0354
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,800,808,23,24⟩ State.av171 157592755 := L089.paid State.av171
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,23,24⟩ State.av171 157592755 := PieceCheck.cutX 2 (by decide) 418 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,23,24⟩ State.av165 146210631 := PieceCheck.fee F171.valid n0352
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,400,404,11,12⟩ State.av165 146210631 := PieceCheck.cutT 2 (by decide) 23 n0341 n0351
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,400,404,11,12⟩ State.av164 142914643 := PieceCheck.fee F165.valid n0340
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,22,23⟩ State.av174 150912190 := L090.paid State.av174
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,22,23⟩ State.av173 146352926 := PieceCheck.fee F174.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,23,24⟩ State.av175 149433283 := L091.paid State.av175
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,23,24⟩ State.av173 146352926 := PieceCheck.fee F175.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,400,404,11,12⟩ State.av173 146352926 := PieceCheck.cutT 2 (by decide) 23 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,400,404,11,12⟩ State.av164 142914643 := PieceCheck.fee F173.valid n0357
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,200,202,11,12⟩ State.av164 142914643 := PieceCheck.cutX 2 (by decide) 210 n0339 n0356
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,200,202,11,12⟩ State.av163 134602681 := PieceCheck.fee F164.valid n0338
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,22,23⟩ State.av179 160645218 := L092.paid State.av179
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,22,23⟩ State.av178 157576917 := PieceCheck.fee F179.valid n0369
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,44,45⟩ State.av181 164781994 := L093.paid State.av181
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,44,45⟩ State.av180 161713693 := PieceCheck.fee F181.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,45,46⟩ State.av182 162802906 := L094.paid State.av182
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,45,46⟩ State.av180 161713693 := PieceCheck.fee F182.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,22,23⟩ State.av180 161713693 := PieceCheck.cutT 2 (by decide) 45 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,22,23⟩ State.av178 157576917 := PieceCheck.fee F180.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,22,23⟩ State.av178 157576917 := PieceCheck.cutY 2 (by decide) 812 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,22,23⟩ State.av177 152071402 := PieceCheck.fee F178.valid n0367
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,44,45⟩ State.av184 155661743 := L095.paid State.av184
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,44,45⟩ State.av183 154379879 := PieceCheck.fee F184.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,45,46⟩ State.av185 155145951 := L096.paid State.av185
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,45,46⟩ State.av183 154379879 := PieceCheck.fee F185.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,22,23⟩ State.av183 154379879 := PieceCheck.cutT 2 (by decide) 45 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,22,23⟩ State.av177 152071402 := PieceCheck.fee F183.valid n0377
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,202,204,22,23⟩ State.av177 152071402 := PieceCheck.cutX 2 (by decide) 210 n0366 n0376
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,202,204,22,23⟩ State.av176 141695599 := PieceCheck.fee F177.valid n0365
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,46,47⟩ State.av189 162551630 := L097.paid State.av189
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,46,47⟩ State.av188 159483329 := PieceCheck.fee F189.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,47,48⟩ State.av190 160572542 := L098.paid State.av190
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,808,812,47,48⟩ State.av188 159483329 := PieceCheck.fee F190.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,23,24⟩ State.av188 159483329 := PieceCheck.cutT 2 (by decide) 47 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,23,24⟩ State.av187 156313179 := PieceCheck.fee F188.valid n0387
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,46,47⟩ State.av192 163044114 := L099.paid State.av192
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,46,47⟩ State.av191 159984667 := PieceCheck.fee F192.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,47,48⟩ State.av193 163214836 := L100.paid State.av193
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,47,48⟩ State.av191 159984667 := PieceCheck.fee F193.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,23,24⟩ State.av191 159984667 := PieceCheck.cutT 2 (by decide) 47 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,23,24⟩ State.av187 156313179 := PieceCheck.fee F191.valid n0393
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,23,24⟩ State.av187 156313179 := PieceCheck.cutY 2 (by decide) 812 n0386 n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,23,24⟩ State.av186 149152539 := PieceCheck.fee F187.valid n0385
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,46,47⟩ State.av195 154225448 := L101.paid State.av195
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,46,47⟩ State.av194 151504038 := PieceCheck.fee F195.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,47,48⟩ State.av196 153459376 := L102.paid State.av196
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,47,48⟩ State.av194 151504038 := PieceCheck.fee F196.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,23,24⟩ State.av194 151504038 := PieceCheck.cutT 2 (by decide) 47 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,23,24⟩ State.av186 149152539 := PieceCheck.fee F194.valid n0399
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,202,204,23,24⟩ State.av186 149152539 := PieceCheck.cutX 2 (by decide) 210 n0384 n0398
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,202,204,23,24⟩ State.av176 141695599 := PieceCheck.fee F186.valid n0383
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,202,204,11,12⟩ State.av176 141695599 := PieceCheck.cutT 2 (by decide) 23 n0364 n0382
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,202,204,11,12⟩ State.av163 134602681 := PieceCheck.fee F176.valid n0363
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,11,12⟩ State.av163 134602681 := PieceCheck.cutY 2 (by decide) 202 n0337 n0362
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,11,12⟩ State.av130 123116666 := PieceCheck.fee F163.valid n0336
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,100,102,5,6⟩ State.av130 123116666 := PieceCheck.cutT 2 (by decide) 11 n0270 n0335
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,100,102,5,6⟩ State.av129 117942015 := PieceCheck.fee F130.valid n0269
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,400,404,10,11⟩ State.av200 143673686 := L103.paid State.av200
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,400,404,10,11⟩ State.av199 138099412 := PieceCheck.fee F200.valid n0411
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,20,21⟩ State.av202 148534964 := L104.paid State.av202
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,20,21⟩ State.av201 144390006 := PieceCheck.fee F202.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,21,22⟩ State.av203 146698950 := L105.paid State.av203
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,21,22⟩ State.av201 144390006 := PieceCheck.fee F203.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,404,408,10,11⟩ State.av201 144390006 := PieceCheck.cutT 2 (by decide) 21 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,404,408,10,11⟩ State.av199 138099412 := PieceCheck.fee F201.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,200,204,10,11⟩ State.av199 138099412 := PieceCheck.cutY 2 (by decide) 404 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,200,204,10,11⟩ State.av198 133507387 := PieceCheck.fee F199.valid n0409
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,200,204,20,21⟩ State.av205 138702869 := L106.paid State.av205
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,200,204,20,21⟩ State.av204 136176348 := PieceCheck.fee F205.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,200,204,21,22⟩ State.av206 136938429 := L107.paid State.av206
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,200,204,21,22⟩ State.av204 136176348 := PieceCheck.fee F206.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,200,204,10,11⟩ State.av204 136176348 := PieceCheck.cutT 2 (by decide) 21 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,200,204,10,11⟩ State.av198 133507387 := PieceCheck.fee F204.valid n0419
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,10,11⟩ State.av198 133507387 := PieceCheck.cutX 2 (by decide) 107 n0408 n0418
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,10,11⟩ State.av197 124190246 := PieceCheck.fee F198.valid n0407
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,400,404,11,12⟩ State.av209 141066408 := L108.paid State.av209
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,400,404,11,12⟩ State.av208 137573521 := PieceCheck.fee F209.valid n0429
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,22,23⟩ State.av211 145106953 := L109.paid State.av211
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,22,23⟩ State.av210 141627032 := PieceCheck.fee F211.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,23,24⟩ State.av212 143103342 := L110.paid State.av212
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,23,24⟩ State.av210 141627032 := PieceCheck.fee F212.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,404,408,11,12⟩ State.av210 141627032 := PieceCheck.cutT 2 (by decide) 23 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,404,408,11,12⟩ State.av208 137573521 := PieceCheck.fee F210.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,200,204,11,12⟩ State.av208 137573521 := PieceCheck.cutY 2 (by decide) 404 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,200,204,11,12⟩ State.av207 132951524 := PieceCheck.fee F208.valid n0427
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,200,204,22,23⟩ State.av213 134671745 := L111.paid State.av213
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,200,204,23,24⟩ State.av213 134671745 := L112.paid State.av213
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,200,204,11,12⟩ State.av213 134671745 := PieceCheck.cutT 2 (by decide) 23 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,200,204,11,12⟩ State.av207 132951524 := PieceCheck.fee F213.valid n0437
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,11,12⟩ State.av207 132951524 := PieceCheck.cutX 2 (by decide) 107 n0426 n0436
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,11,12⟩ State.av197 124190246 := PieceCheck.fee F207.valid n0425
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,100,102,5,6⟩ State.av197 124190246 := PieceCheck.cutT 2 (by decide) 11 n0406 n0424
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,100,102,5,6⟩ State.av129 117942015 := PieceCheck.fee F197.valid n0405
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,50,51,5,6⟩ State.av129 117942015 := PieceCheck.cutX 2 (by decide) 53 n0268 n0404
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,50,51,5,6⟩ State.av001 63619270 := PieceCheck.fee F129.valid n0267
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,50,51,2,3⟩ State.av001 63619270 := PieceCheck.cutT 2 (by decide) 5 n0004 n0266
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,50,51,2,3⟩ State.av000 37590894 := PieceCheck.fee F001.valid n0003
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,800,808,24,25⟩ State.av221 158880441 := L113.paid State.av221
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,800,808,24,25⟩ State.av220 153052268 := PieceCheck.fee F221.valid n0455
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,800,808,24,25⟩ State.av220 153052268 := L114.paid State.av220
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,24,25⟩ State.av220 153052268 := PieceCheck.cutX 2 (by decide) 418 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,24,25⟩ State.av219 147635200 := PieceCheck.fee F220.valid n0453
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,800,808,50,51⟩ State.av224 157994442 := L115.paid State.av224
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,800,808,50,51⟩ State.av223 154926141 := PieceCheck.fee F224.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,800,808,51,52⟩ State.av225 157208077 := L116.paid State.av225
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,800,808,51,52⟩ State.av223 154926141 := PieceCheck.fee F225.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,800,808,25,26⟩ State.av223 154926141 := PieceCheck.cutT 2 (by decide) 51 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,800,808,25,26⟩ State.av222 153269654 := PieceCheck.fee F223.valid n0460
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,800,808,25,26⟩ State.av222 153269654 := L117.paid State.av222
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,25,26⟩ State.av222 153269654 := PieceCheck.cutX 2 (by decide) 418 n0459 n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,25,26⟩ State.av219 147635200 := PieceCheck.fee F222.valid n0458
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,400,404,12,13⟩ State.av219 147635200 := PieceCheck.cutT 2 (by decide) 25 n0452 n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,400,404,12,13⟩ State.av218 140594493 := PieceCheck.fee F219.valid n0451
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,24,25⟩ State.av228 160722511 := L118.paid State.av228
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,24,25⟩ State.av227 157064523 := PieceCheck.fee F228.valid n0471
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,48,49⟩ State.av230 163186487 := L119.paid State.av230
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,48,49⟩ State.av229 160851710 := PieceCheck.fee F230.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,49,50⟩ State.av231 162466474 := L120.paid State.av231
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,49,50⟩ State.av229 160851710 := PieceCheck.fee F231.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,24,25⟩ State.av229 160851710 := PieceCheck.cutT 2 (by decide) 49 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,24,25⟩ State.av227 157064523 := PieceCheck.fee F229.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,24,25⟩ State.av227 157064523 := PieceCheck.cutY 2 (by decide) 812 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,24,25⟩ State.av226 148838453 := PieceCheck.fee F227.valid n0469
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,25,26⟩ State.av233 159220403 := L121.paid State.av233
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,25,26⟩ State.av232 156640169 := PieceCheck.fee F233.valid n0481
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,50,51⟩ State.av235 161334188 := L122.paid State.av235
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,50,51⟩ State.av234 160617099 := PieceCheck.fee F235.valid n0485
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,51,52⟩ State.av234 160617099 := L123.paid State.av234
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,25,26⟩ State.av234 160617099 := PieceCheck.cutT 2 (by decide) 51 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,25,26⟩ State.av232 156640169 := PieceCheck.fee F234.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,25,26⟩ State.av232 156640169 := PieceCheck.cutY 2 (by decide) 812 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,25,26⟩ State.av226 148838453 := PieceCheck.fee F232.valid n0479
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,404,408,12,13⟩ State.av226 148838453 := PieceCheck.cutT 2 (by decide) 25 n0468 n0478
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,404,408,12,13⟩ State.av218 140594493 := PieceCheck.fee F226.valid n0467
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,200,204,12,13⟩ State.av218 140594493 := PieceCheck.cutY 2 (by decide) 404 n0450 n0466
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,200,204,12,13⟩ State.av217 134287919 := PieceCheck.fee F218.valid n0449
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,24,25⟩ State.av238 147893909 := L124.paid State.av238
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,24,25⟩ State.av237 141882901 := PieceCheck.fee F238.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,25,26⟩ State.av239 146608347 := L125.paid State.av239
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,25,26⟩ State.av237 141882901 := PieceCheck.fee F239.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,400,404,12,13⟩ State.av237 141882901 := PieceCheck.cutT 2 (by decide) 25 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,400,404,12,13⟩ State.av236 137643005 := PieceCheck.fee F237.valid n0490
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,48,49⟩ State.av242 152091140 := L126.paid State.av242
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,48,49⟩ State.av241 151222408 := PieceCheck.fee F242.valid n0500
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,49,50⟩ State.av241 151222408 := L127.paid State.av241
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,24,25⟩ State.av241 151222408 := PieceCheck.cutT 2 (by decide) 49 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,24,25⟩ State.av240 144016113 := PieceCheck.fee F241.valid n0498
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,50,51⟩ State.av243 150444327 := L128.paid State.av243
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,404,408,51,52⟩ State.av243 150444327 := L129.paid State.av243
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,25,26⟩ State.av243 150444327 := PieceCheck.cutT 2 (by decide) 51 n0504 n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,25,26⟩ State.av240 144016113 := PieceCheck.fee F243.valid n0503
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,404,408,12,13⟩ State.av240 144016113 := PieceCheck.cutT 2 (by decide) 25 n0497 n0502
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,404,408,12,13⟩ State.av236 137643005 := PieceCheck.fee F240.valid n0496
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,200,204,12,13⟩ State.av236 137643005 := PieceCheck.cutY 2 (by decide) 404 n0489 n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,200,204,12,13⟩ State.av217 134287919 := PieceCheck.fee F236.valid n0488
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,12,13⟩ State.av217 134287919 := PieceCheck.cutX 2 (by decide) 105 n0448 n0487
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,12,13⟩ State.av216 124747523 := PieceCheck.fee F217.valid n0447
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,800,808,52,53⟩ State.av249 156916737 := L130.paid State.av249
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,800,808,52,53⟩ State.av248 153148556 := PieceCheck.fee F249.valid n0517
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,800,808,53,54⟩ State.av250 156432672 := L131.paid State.av250
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,800,808,53,54⟩ State.av248 153148556 := PieceCheck.fee F250.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,800,808,26,27⟩ State.av248 153148556 := PieceCheck.cutT 2 (by decide) 53 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,800,808,26,27⟩ State.av247 152051066 := PieceCheck.fee F248.valid n0515
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,800,808,26,27⟩ State.av247 152051066 := L132.paid State.av247
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,26,27⟩ State.av247 152051066 := PieceCheck.cutX 2 (by decide) 418 n0514 n0520
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,26,27⟩ State.av246 144658590 := PieceCheck.fee F247.valid n0513
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,54,55⟩ State.av253 156020174 := L133.paid State.av253
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,54,55⟩ State.av252 153593321 := PieceCheck.fee F253.valid n0526
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,55,56⟩ State.av254 156020174 := L134.paid State.av254
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,55,56⟩ State.av252 153593321 := PieceCheck.fee F254.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,27,28⟩ State.av252 153593321 := PieceCheck.cutT 2 (by decide) 55 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,27,28⟩ State.av251 149927535 := PieceCheck.fee F252.valid n0524
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,27,28⟩ State.av255 154974938 := L135.paid State.av255
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,27,28⟩ State.av251 149927535 := PieceCheck.fee F255.valid n0530
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,27,28⟩ State.av251 149927535 := PieceCheck.cutY 2 (by decide) 804 n0523 n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,27,28⟩ State.av246 144658590 := PieceCheck.fee F251.valid n0522
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,400,404,13,14⟩ State.av246 144658590 := PieceCheck.cutT 2 (by decide) 27 n0512 n0521
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,400,404,13,14⟩ State.av245 140376797 := PieceCheck.fee F246.valid n0511
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,26,27⟩ State.av258 157655268 := L136.paid State.av258
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,808,812,26,27⟩ State.av257 155388361 := PieceCheck.fee F258.valid n0536
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,52,53⟩ State.av260 159956095 := L137.paid State.av260
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,52,53⟩ State.av259 159087363 := PieceCheck.fee F260.valid n0540
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,812,816,53,54⟩ State.av259 159087363 := L138.paid State.av259
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,26,27⟩ State.av259 159087363 := PieceCheck.cutT 2 (by decide) 53 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,812,816,26,27⟩ State.av257 155388361 := PieceCheck.fee F259.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,26,27⟩ State.av257 155388361 := PieceCheck.cutY 2 (by decide) 812 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,26,27⟩ State.av256 150055224 := PieceCheck.fee F257.valid n0534
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,404,408,54,55⟩ State.av262 158320185 := L139.paid State.av262
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,404,408,54,55⟩ State.av261 155560514 := PieceCheck.fee F262.valid n0545
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,404,408,55,56⟩ State.av263 157742096 := L140.paid State.av263
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,404,408,55,56⟩ State.av261 155560514 := PieceCheck.fee F263.valid n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,27,28⟩ State.av261 155560514 := PieceCheck.cutT 2 (by decide) 55 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,27,28⟩ State.av256 150055224 := PieceCheck.fee F261.valid n0543
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,404,408,13,14⟩ State.av256 150055224 := PieceCheck.cutT 2 (by decide) 27 n0533 n0542
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,404,408,13,14⟩ State.av245 140376797 := PieceCheck.fee F256.valid n0532
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,200,204,13,14⟩ State.av245 140376797 := PieceCheck.cutY 2 (by decide) 404 n0510 n0531
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,200,204,13,14⟩ State.av244 135550764 := PieceCheck.fee F245.valid n0509
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,26,27⟩ State.av266 145243569 := L141.paid State.av266
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,26,27⟩ State.av265 141522046 := PieceCheck.fee F266.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,27,28⟩ State.av267 144307362 := L142.paid State.av267
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,27,28⟩ State.av265 141522046 := PieceCheck.fee F267.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,400,404,13,14⟩ State.av265 141522046 := PieceCheck.cutT 2 (by decide) 27 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,400,404,13,14⟩ State.av264 135839974 := PieceCheck.fee F265.valid n0551
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,26,27⟩ State.av269 149118541 := L143.paid State.av269
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,26,27⟩ State.av268 141776013 := PieceCheck.fee F269.valid n0559
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,27,28⟩ State.av270 148056012 := L144.paid State.av270
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,27,28⟩ State.av268 141776013 := PieceCheck.fee F270.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,404,408,13,14⟩ State.av268 141776013 := PieceCheck.cutT 2 (by decide) 27 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,404,408,13,14⟩ State.av264 135839974 := PieceCheck.fee F268.valid n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,200,204,13,14⟩ State.av264 135839974 := PieceCheck.cutY 2 (by decide) 404 n0550 n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,200,204,13,14⟩ State.av244 135550764 := PieceCheck.fee F264.valid n0549
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,13,14⟩ State.av244 135550764 := PieceCheck.cutX 2 (by decide) 105 n0508 n0548
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,13,14⟩ State.av216 124747523 := PieceCheck.fee F244.valid n0507
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,100,102,6,7⟩ State.av216 124747523 := PieceCheck.cutT 2 (by decide) 13 n0446 n0506
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,100,102,6,7⟩ State.av215 116704061 := PieceCheck.fee F216.valid n0445
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,400,404,12,13⟩ State.av274 138221359 := L145.paid State.av274
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,400,404,12,13⟩ State.av273 134170772 := PieceCheck.fee F274.valid n0569
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,24,25⟩ State.av276 142007186 := L146.paid State.av276
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,24,25⟩ State.av275 140101839 := PieceCheck.fee F276.valid n0573
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,25,26⟩ State.av275 140101839 := L147.paid State.av275
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,404,408,12,13⟩ State.av275 140101839 := PieceCheck.cutT 2 (by decide) 25 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,404,408,12,13⟩ State.av273 134170772 := PieceCheck.fee F275.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,200,204,12,13⟩ State.av273 134170772 := PieceCheck.cutY 2 (by decide) 404 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,200,204,12,13⟩ State.av272 131467281 := PieceCheck.fee F273.valid n0567
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,200,204,12,13⟩ State.av277 132281942 := L148.paid State.av277
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,200,204,12,13⟩ State.av272 131467281 := PieceCheck.fee F277.valid n0576
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,12,13⟩ State.av272 131467281 := PieceCheck.cutX 2 (by decide) 107 n0566 n0575
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,12,13⟩ State.av271 121179684 := PieceCheck.fee F272.valid n0565
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,400,404,13,14⟩ State.av280 135697471 := L149.paid State.av280
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,400,404,13,14⟩ State.av279 132700599 := PieceCheck.fee F280.valid n0582
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,26,27⟩ State.av282 139028034 := L150.paid State.av282
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,26,27⟩ State.av281 138232931 := PieceCheck.fee F282.valid n0586
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,404,408,27,28⟩ State.av281 138232931 := L151.paid State.av281
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,404,408,13,14⟩ State.av281 138232931 := PieceCheck.cutT 2 (by decide) 27 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,404,408,13,14⟩ State.av279 132700599 := PieceCheck.fee F281.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,200,204,13,14⟩ State.av279 132700599 := PieceCheck.cutY 2 (by decide) 404 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,200,204,13,14⟩ State.av278 130975271 := PieceCheck.fee F279.valid n0580
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,200,204,13,14⟩ State.av278 130975271 := L152.paid State.av278
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,13,14⟩ State.av278 130975271 := PieceCheck.cutX 2 (by decide) 107 n0579 n0588
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,13,14⟩ State.av271 121179684 := PieceCheck.fee F278.valid n0578
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,100,102,6,7⟩ State.av271 121179684 := PieceCheck.cutT 2 (by decide) 13 n0564 n0577
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,100,102,6,7⟩ State.av215 116704061 := PieceCheck.fee F271.valid n0563
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,50,51,6,7⟩ State.av215 116704061 := PieceCheck.cutX 2 (by decide) 53 n0444 n0562
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,50,51,6,7⟩ State.av214 91185626 := PieceCheck.fee F215.valid n0443
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,800,808,56,57⟩ State.av290 155090416 := L153.paid State.av290
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,800,808,56,57⟩ State.av289 153743905 := PieceCheck.fee F290.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,800,808,57,58⟩ State.av291 154696304 := L154.paid State.av291
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,800,808,57,58⟩ State.av289 153743905 := PieceCheck.fee F291.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,800,808,28,29⟩ State.av289 153743905 := PieceCheck.cutT 2 (by decide) 57 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,800,808,28,29⟩ State.av288 148605183 := PieceCheck.fee F289.valid n0602
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,800,808,28,29⟩ State.av292 149047829 := L155.paid State.av292
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,800,808,28,29⟩ State.av288 148605183 := PieceCheck.fee F292.valid n0608
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,28,29⟩ State.av288 148605183 := PieceCheck.cutX 2 (by decide) 418 n0601 n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,28,29⟩ State.av287 142583196 := PieceCheck.fee F288.valid n0600
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,58,59⟩ State.av294 154210272 := L156.paid State.av294
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,800,804,59,60⟩ State.av294 154210272 := L157.paid State.av294
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,29,30⟩ State.av294 154210272 := PieceCheck.cutT 2 (by decide) 59 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,800,804,29,30⟩ State.av293 148879560 := PieceCheck.fee F294.valid n0612
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,29,30⟩ State.av295 153187521 := L158.paid State.av295
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,804,808,29,30⟩ State.av293 148879560 := PieceCheck.fee F295.valid n0616
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,29,30⟩ State.av293 148879560 := PieceCheck.cutY 2 (by decide) 804 n0611 n0615
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,29,30⟩ State.av287 142583196 := PieceCheck.fee F293.valid n0610
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,400,404,14,15⟩ State.av287 142583196 := PieceCheck.cutT 2 (by decide) 29 n0599 n0609
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,400,404,14,15⟩ State.av286 137638472 := PieceCheck.fee F287.valid n0598
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,404,408,56,57⟩ State.av298 157219306 := L159.paid State.av298
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,404,408,56,57⟩ State.av297 155292350 := PieceCheck.fee F298.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,404,408,57,58⟩ State.av299 156811889 := L160.paid State.av299
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,404,408,57,58⟩ State.av297 155292350 := PieceCheck.fee F299.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,28,29⟩ State.av297 155292350 := PieceCheck.cutT 2 (by decide) 57 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,28,29⟩ State.av296 148429577 := PieceCheck.fee F297.valid n0620
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,404,408,58,59⟩ State.av301 156569142 := L161.paid State.av301
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,404,408,58,59⟩ State.av300 155478456 := PieceCheck.fee F301.valid n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,404,408,59,60⟩ State.av300 155478456 := L162.paid State.av300
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,29,30⟩ State.av300 155478456 := PieceCheck.cutT 2 (by decide) 59 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,29,30⟩ State.av296 148429577 := PieceCheck.fee F300.valid n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,404,408,14,15⟩ State.av296 148429577 := PieceCheck.cutT 2 (by decide) 29 n0619 n0625
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,404,408,14,15⟩ State.av286 137638472 := PieceCheck.fee F296.valid n0618
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,200,204,14,15⟩ State.av286 137638472 := PieceCheck.cutY 2 (by decide) 404 n0597 n0617
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,200,204,14,15⟩ State.av285 134627561 := PieceCheck.fee F286.valid n0596
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,28,29⟩ State.av304 143249998 := L163.paid State.av304
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,28,29⟩ State.av303 139540538 := PieceCheck.fee F304.valid n0635
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,29,30⟩ State.av305 143073099 := L164.paid State.av305
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,29,30⟩ State.av303 139540538 := PieceCheck.fee F305.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,400,404,14,15⟩ State.av303 139540538 := PieceCheck.cutT 2 (by decide) 29 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,400,404,14,15⟩ State.av302 134915454 := PieceCheck.fee F303.valid n0633
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,28,29⟩ State.av307 146856412 := L165.paid State.av307
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,28,29⟩ State.av306 143075668 := PieceCheck.fee F307.valid n0641
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,29,30⟩ State.av308 145921526 := L166.paid State.av308
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,29,30⟩ State.av306 143075668 := PieceCheck.fee F308.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,404,408,14,15⟩ State.av306 143075668 := PieceCheck.cutT 2 (by decide) 29 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,404,408,14,15⟩ State.av302 134915454 := PieceCheck.fee F306.valid n0639
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,200,204,14,15⟩ State.av302 134915454 := PieceCheck.cutY 2 (by decide) 404 n0632 n0638
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,200,204,14,15⟩ State.av285 134627561 := PieceCheck.fee F302.valid n0631
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,14,15⟩ State.av285 134627561 := PieceCheck.cutX 2 (by decide) 105 n0595 n0630
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,14,15⟩ State.av284 124613564 := PieceCheck.fee F285.valid n0594
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,400,404,60,61⟩ State.av313 153463364 := L167.paid State.av313
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,400,404,60,61⟩ State.av312 150774500 := PieceCheck.fee F313.valid n0653
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,400,404,61,62⟩ State.av314 153099223 := L168.paid State.av314
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,400,404,61,62⟩ State.av312 150774500 := PieceCheck.fee F314.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,30,31⟩ State.av312 150774500 := PieceCheck.cutT 2 (by decide) 61 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,30,31⟩ State.av311 143139195 := PieceCheck.fee F312.valid n0651
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,400,404,62,63⟩ State.av316 152932404 := L169.paid State.av316
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,400,404,62,63⟩ State.av315 150732478 := PieceCheck.fee F316.valid n0659
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,400,404,63,64⟩ State.av317 152861143 := L170.paid State.av317
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,400,404,63,64⟩ State.av315 150732478 := PieceCheck.fee F317.valid n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,31,32⟩ State.av315 150732478 := PieceCheck.cutT 2 (by decide) 63 n0658 n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,400,404,31,32⟩ State.av311 143139195 := PieceCheck.fee F315.valid n0657
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,400,404,15,16⟩ State.av311 143139195 := PieceCheck.cutT 2 (by decide) 31 n0650 n0656
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,400,404,15,16⟩ State.av310 138273784 := PieceCheck.fee F311.valid n0649
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,30,31⟩ State.av319 154916092 := L171.paid State.av319
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,30,31⟩ State.av318 149108998 := PieceCheck.fee F319.valid n0665
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,31,32⟩ State.av320 154101662 := L172.paid State.av320
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,404,408,31,32⟩ State.av318 149108998 := PieceCheck.fee F320.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,404,408,15,16⟩ State.av318 149108998 := PieceCheck.cutT 2 (by decide) 31 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,404,408,15,16⟩ State.av310 138273784 := PieceCheck.fee F318.valid n0663
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,200,204,15,16⟩ State.av310 138273784 := PieceCheck.cutY 2 (by decide) 404 n0648 n0662
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,200,204,15,16⟩ State.av309 134086609 := PieceCheck.fee F310.valid n0647
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,30,31⟩ State.av323 142815545 := L173.paid State.av323
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,30,31⟩ State.av322 140130569 := PieceCheck.fee F323.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,31,32⟩ State.av324 142209706 := L174.paid State.av324
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,400,404,31,32⟩ State.av322 140130569 := PieceCheck.fee F324.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,400,404,15,16⟩ State.av322 140130569 := PieceCheck.cutT 2 (by decide) 31 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,400,404,15,16⟩ State.av321 135657183 := PieceCheck.fee F322.valid n0671
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,30,31⟩ State.av326 144668257 := L175.paid State.av326
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,30,31⟩ State.av325 143600130 := PieceCheck.fee F326.valid n0679
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,404,408,31,32⟩ State.av325 143600130 := L176.paid State.av325
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,404,408,15,16⟩ State.av325 143600130 := PieceCheck.cutT 2 (by decide) 31 n0678 n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,404,408,15,16⟩ State.av321 135657183 := PieceCheck.fee F325.valid n0677
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,200,204,15,16⟩ State.av321 135657183 := PieceCheck.cutY 2 (by decide) 404 n0670 n0676
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,200,204,15,16⟩ State.av309 134086609 := PieceCheck.fee F321.valid n0669
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,15,16⟩ State.av309 134086609 := PieceCheck.cutX 2 (by decide) 105 n0646 n0668
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,100,102,15,16⟩ State.av284 124613564 := PieceCheck.fee F309.valid n0645
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,100,102,7,8⟩ State.av284 124613564 := PieceCheck.cutT 2 (by decide) 15 n0593 n0644
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,100,102,7,8⟩ State.av283 114972354 := PieceCheck.fee F284.valid n0592
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,200,202,14,15⟩ State.av329 133763515 := L177.paid State.av329
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,200,202,14,15⟩ State.av328 129261597 := PieceCheck.fee F329.valid n0686
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,202,204,28,29⟩ State.av331 137160737 := L178.paid State.av331
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,202,204,28,29⟩ State.av330 133305657 := PieceCheck.fee F331.valid n0690
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,202,204,29,30⟩ State.av332 136364170 := L179.paid State.av332
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,202,204,29,30⟩ State.av330 133305657 := PieceCheck.fee F332.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,202,204,14,15⟩ State.av330 133305657 := PieceCheck.cutT 2 (by decide) 29 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,202,204,14,15⟩ State.av328 129261597 := PieceCheck.fee F330.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,14,15⟩ State.av328 129261597 := PieceCheck.cutY 2 (by decide) 202 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,14,15⟩ State.av327 119305949 := PieceCheck.fee F328.valid n0684
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,200,202,15,16⟩ State.av334 133652418 := L180.paid State.av334
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,200,202,15,16⟩ State.av333 128703751 := PieceCheck.fee F334.valid n0696
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,202,204,15,16⟩ State.av335 135673624 := L181.paid State.av335
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,202,204,15,16⟩ State.av333 128703751 := PieceCheck.fee F335.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,15,16⟩ State.av333 128703751 := PieceCheck.cutY 2 (by decide) 202 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,100,102,15,16⟩ State.av327 119305949 := PieceCheck.fee F333.valid n0694
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,100,102,7,8⟩ State.av327 119305949 := PieceCheck.cutT 2 (by decide) 15 n0683 n0693
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,100,102,7,8⟩ State.av283 114972354 := PieceCheck.fee F327.valid n0682
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,50,51,7,8⟩ State.av283 114972354 := PieceCheck.cutX 2 (by decide) 53 n0591 n0681
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,50,51,7,8⟩ State.av214 91185626 := PieceCheck.fee F283.valid n0590
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,50,51,3,4⟩ State.av214 91185626 := PieceCheck.cutT 2 (by decide) 7 n0442 n0589
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,50,51,3,4⟩ State.av000 37590894 := PieceCheck.fee F214.valid n0441
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,26,27,50,51,1,2⟩ State.av000 37590894 := PieceCheck.cutT 2 (by decide) 3 n0002 n0440
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,26,27,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨26,50,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_26_50_5
