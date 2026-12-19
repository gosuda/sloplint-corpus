import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_39_87_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [72,10,31,5,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0,1,1,2,0,1,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,1,0,1,0,1,3,0,6,4,11,1,1,3,0,3,1,3,1,2,1,0,5,0,2,3,1,0,7,1,2,0,1,4,1,18,10,21,4485,11,9,9,16,3,11,13,12,10,0,10,0,10,24,0,7,0,2,3,4,1,0,8,5,1,0,2,11,3,1,0,6,0,7,3,3,1,3,6,11,0,9,8,0,5,7,16,0,17,15,7,7,11,1,2,0,2,0,0,1,2,0,2,0,3,2,0,3,2,0,2,0,1,1,0,6,0,2,1,1,0,0,2,0,0,2,1,1,0,3,0,0,1,1,0,1,6,1,1,1,0,2,1,0,1,0,0,1,3,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,4,0,1,2,3,0,0,2,3,1,0,4,4,1,0,0,3,2,0,0,0,0,0,0,0,1,0,0,3,0,7,0,0,2,0,0,1,2,0,0,3,1,0,2,1,0,0,0,0,1,0,2,0,0,0,1,0,1,0,1,0,1,0,1,0,0,0,2,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,2,0,1,0,1,6,2,1,0,1,0,1,0,2,7,1,2,17,5,8,0,3,3,6,13,11,4,4,2,17,10,1,6,1,3,5,1,1,1,13,1,0,2,4,4,7,1,2,6,0,2,1,1,7,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,1,0,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,2,0,0,0,0,0,3,3,0,1,3,1,1,1,0,2,1,5,1]
def images : List ℕ := [1,7,6,7,0,6,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,0,7,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,7,6,7,7,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,2,0,3,0,0,0,2,3,0,0,0,5,1,2,4,45,5,0,10,2,0,2,0,0,0,0,3,3,0,0,1,0,2,1,0,2,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,8,0,2,0,0,0,1,3,0,0,0,0,1,1,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,4,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,28,7,1,57,1,33,2,0,0,2,1,3,2,2,2,0,1,0,0,1,5,0,0,0,1,23,0,4,6,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [154,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,11,41,73,2,2,11,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [43,4,89,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26,6,6,16,1,2,35,17,5,8]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,23,101,7,38]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [51,108]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,6,18,1,3,108,11,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [100,10,12,29]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [38]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [39,13,2,6,5,21,16,4,5,13]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [8,28,7,1,2,4,7,3,2,23,44,1,1,5,0,0,3,2,5,2,0,2,0,4,1,2,23,12]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [17,25,33,17,1,33,0,0,9,2,1,4,0,0,0,23,11,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,1,22,106,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,38,27,52,2,1,1,0,1,0,0,1,38]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [31,45,26,12,6,27]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,19,93,30]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [44,24,16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [111]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [1,5,18,5,0,46,26,12,43]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [1,25,20,58,7,12,37]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [61,48,1,4,2,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [30,3,48,18,10,25]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,3,3,19,10,42,13,4,22,6,9,1,3,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [1,3,103,13,15]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [38,91]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [25,61,24]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [25,12,9,11,1,25,13,10]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [90,31]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [29,10,1,0,0,5,11,0,23,2,7,5]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [100]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [27,4,37,1,14,4,6,6,3,6,7,0,24,14]
noncomputable def av032 := keep p032 av020
def p033 : List ℕ := [1,32,70,5,2,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [108,12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [135]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [46,0,0,5,5,5,5,15,32]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [10,89,21,5,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [32,10,0,23,4,15,12]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3,7,36,0,0,5,33,15,11,1,5,0,9,5]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [1,4,14,7,78,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,1,1,34,47,11,25]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18,60,34,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,0,0,34,23,23,5,28]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [25,28,37,0,24]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,11,1,1,94]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [65]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,0,11,1,1,13,1,78,2,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [3,8,73,5,15]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,50]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [19,9,17,5,1,4,10]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [101]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,8,6,31,17,8]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [31,9,1,0,17,5,7,5,4,4,5]
noncomputable def av053 := keep p053 av039
def p054 : List ℕ := [1,95]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [28,53,30]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,29,11,6,12,1,0,6,9,4,3]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [1,2,1,21,78]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,16,1,61,21]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [39]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [56,1,0,0,5,11,0,0,2,3,7,0,4,3,2,1,5,0,2,2,1,0,1]
noncomputable def av060 := keep p060 av013
def p061 : List ℕ := [28,0,5,7,9,1,39,50]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [61,46]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [52,53]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [50,1,6,12,1,0,6,10,8,4,1]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [33,3,15,3,53,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [94,21,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [48]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [48,14,18]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [17,25,2,13,20,0,0,2,8,5,4,6,1,5,3,2,1,5,3,6,0,1,5,23,16]
noncomputable def av069 := keep p069 av012
def p070 : List ℕ := [48,2,30,5,24,0,0,0,7,1,0,1,2,0,34]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,0,24,0,5,81]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,105,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [50,0,5,7,24]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [3,27,28,46,39]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [101,0,26]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [75]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [3,27,11,1,0,11,12,6,5,16,3,41]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [33,60,1,11,11,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [48,3,32,28]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [45,0,2,3,12,0,18]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [50,0,2,0,0,0,0,3,4,0,11,1,0,3,3,3,9,0,4]
noncomputable def av081 := keep p081 av070
def p082 : List ℕ := [52,1,10]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [28,0,5,21,0,5,7,18,7]
noncomputable def av083 := keep p083 av069
def p084 : List ℕ := [3,5,21,1,3,67,0,0,7,2,4,0,3,6,11,11]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [76,32,27]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,1,65,36,0,36]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,5,92,2,16,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [36,2,59,23]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [97,9,15]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5,15,7,48,31,1]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [95,21]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [37,52,28]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,17,1,92]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [20,12,2,0,25,1,51]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [0,17,2,67,20,1,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [84]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,53,6,11,33]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [38]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [39,2,4,12,6,11,4]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [82]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [18,2,84,4]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [80]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [41,0,3,1,6,12,1,0,6,1,10,4,0]
noncomputable def av103 := keep p103 av086
def p104 : List ℕ := [52,38]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [11,35,3,42,16,5]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [32,9,34,10]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [42,0,33,19]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [30]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [8,4,11,4,2,10,38,28,6,1,7,5]
noncomputable def av109 := keep p109 av085
def p110 : List ℕ := [2,1,16,1,1,98,0,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,82,9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,53,34]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,4,12,69,21,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [31,43]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,4,3,93]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [34,22,1,0,6,10,0]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [81]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [5,17,12,2,4,39]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [7,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,3,2,4,2,0,0,6,32,1,18,17,16,2,1]
noncomputable def av120 := keep p120 av111
def p121 : List ℕ := [27,72]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [78]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [64,4]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [27,24,6,10,15,12,0]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [14,82]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [32,4]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [4,5,9,39,1,0,6,11,4,7,12,12,1]
noncomputable def av127 := keep p127 av110
def p128 : List ℕ := [4,51,29,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,11,3,70,11,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [78,19]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [15,19,47,14,0]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [28,6,2,3,0,33]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [21,9,35]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [12,3,73]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [12,2,0,4,1,7,35,13]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [73,17]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,6,2,0,1,4,14,50,0,2,8,5]
noncomputable def av137 := keep p137 av127
def p138 : List ℕ := [0,1,1,1,5,0,66,12]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [17,9,2,6,29]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [12,0,60]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [30,6,3,0,1,2,3,0,12,1,0,6,10,0,4,0,6]
noncomputable def av141 := keep p141 av109
def p142 : List ℕ := [2,1,33,17,59]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [80]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [65]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [23,78]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [4,14,1,1,41,37,0]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [6,12]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [92]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [8,4,3,80]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [32,14]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [2,1,18,14,17,27]
noncomputable def av151 := keep p151 av141
def p152 : List ℕ := [110]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [4,14,1,0,78,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [31]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [9,4,16,67,1]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [43]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [33,1,0,1,11,10,2]
noncomputable def av157 := keep p157 av152
def p158 : List ℕ := [4,5,4,3,1,0,12,14,39,10,0,2,1]
noncomputable def av158 := keep p158 av151
def p159 : List ℕ := [6,9,70,9]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [72,17]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [29,0,25]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [13,30,12,13,1,0,1,5,1,10,5,2,3,1,3,16]
noncomputable def av162 := keep p162 av084
def p163 : List ℕ := [2,36,2,24,28]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,2,0,15,0,76,1,10,1,0,9]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [35,44,6,18]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [26,55,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [103]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [21,16,2,3,33,22,2,1]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [33,3,1,2,3,33]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [26]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [18,1,0,4,2,6,67]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [18,1,0,1,2,4,11,3,60,0,4]
noncomputable def av172 := keep p172 av164
def p173 : List ℕ := [79]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,3,4,4,74,7,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [72,20]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [14,15,46,0,2,8,2,0]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [34,37,0]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [14]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [4,4,4,83]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [15,73,1,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [4,4,4,10,3,4,37,13,9,1,3]
noncomputable def av181 := keep p181 av172
def p182 : List ℕ := [15,56,2,0,14]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [16]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [9,6]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [80]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [28,14]
noncomputable def av186 := keep p186 av181
def p187 : List ℕ := [73,15]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [17]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [40,2,0,0,2,3,32]
noncomputable def av189 := keep p189 av163
def p190 : List ℕ := [3,35,39,29,0,9]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [6,16,8,21,36,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [28]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [77]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [23]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [23,11,0,12,10,39]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [37,0]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [7,15,18,1,10,0,10,11,0,13,14,0]
noncomputable def av197 := keep p197 av189
def p198 : List ℕ := [3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [20,1,0,0,4,1,8,1,6,16,19,18]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [47,41]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [8,13,1,0,0,0,1,2,4,10,2,3,50,1,1,10,0,0,0,4]
noncomputable def av201 := keep p201 av162
def p202 : List ℕ := [2,1,1,5,4,2,0,6,55,3,0,2,8,5,0,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [4,86]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [69,5]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5,9]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [87]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [24]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [15]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [15,8]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [73,13]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [9]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [9,2,0,0,75]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [4,5,5,5,2,57,1,5]
noncomputable def av213 := keep p213 av202
def p214 : List ℕ := [0,2,7,0,0,0,61,2,0,0,1,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [24,0,14,1,21,0]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [11,0,0,60]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [25,2]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [10,2,0,0,0,66,1,1,6]
noncomputable def av219 := keep p219 av202
def p220 : List ℕ := [6,58]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [6]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [6,1,0,64,2]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [7,0,0,0,1,27,33,1,0,0,0,0,6]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [7,59,0,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [20]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [26,5,4,0,2,11,24]
noncomputable def av226 := keep p226 av201
def p227 : List ℕ := [34,32,9]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [2,1,26]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [4,5,4,79]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [29]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [16,14,8,31,12,5]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [31,0,1,6,1,6,4]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [6,5,4,3,11,1,1,8,31,0,2,8,5,0]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [4]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [19,9]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [6,5,4,9,3,3,0,1,6,1,6,4,5,19,8,5,0]
noncomputable def av236 := keep p236 av226
def p237 : List ℕ := [2,22,1,11,18,5]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [62]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [12,4,0,0,0,8,22,15,0]
noncomputable def av239 := keep p239 av236
def p240 : List ℕ := [2]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [34,34]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [40,6,1,3,0,0,0,1,3,0,6,5,1,0,1,5,1,1,8,7,0,7,2]
noncomputable def av242 := keep p242 av083
def p243 : List ℕ := [33,14,0,14,16,4,7,6,27,6]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [45,31,3,0,6,3]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [71]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [9,5,15,4,11,10,12,24,6,9,1]
noncomputable def av246 := keep p246 av243
def p247 : List ℕ := [3,70,0,6,3,1,21]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [79]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [69]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [8,15,7,9,1,7,36,1]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [21,1,28,7,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [23,44,23]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [46]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [43,1,9,3,10,0]
noncomputable def av254 := keep p254 av246
def p255 : List ℕ := [62,41]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [9,23,12,2,0,0,1,7,0,1,4,9,14,41]
noncomputable def av256 := keep p256 av242
def p257 : List ℕ := [70,2,0,2,10]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [35,36,0,5,3,10,11]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [54,43]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [55,10]
noncomputable def av260 := keep p260 av257
def p261 : List ℕ := [14,15,4,9,9,11,1,20,1,6,9,1]
noncomputable def av261 := keep p261 av256
def p262 : List ℕ := [3,5,15,0,40,13,7,1,12,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [37,21,2,8,3]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [55,5]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [21,1,0,4,0,8,2,15,3,34]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [47]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [21,1,0,4,0,54,10,0,2,1]
noncomputable def av267 := keep p267 av262
def p268 : List ℕ := [6,44,18]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [16,39,0,24]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [52,0]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [6,5,4,9,4,2,10,1,2,4,0,18,8,5]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [59]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [18,23,18,0]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [34,6,0,1,2,0,0,0,3,2,1,0,0,0,0,0,0,0]
noncomputable def av274 := keep p274 av261
def p275 : List ℕ := [42,20,23]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [26,10,4,2,1,0,22,15]
noncomputable def av276 := keep p276 av274
end State
namespace L000
def region : Geom := ⟨20,32,39,40,87,88,8,9⟩
noncomputable def hor := Physical.table [(76,4224),(0,63552),(0,31808),(0,224),(0,281474896953353),(0,2046),(0,130972),(0,8388604),(0,33554400),(0,67108416),(0,2147482752),(0,4294952192),(0,2147483264),(0,3221225408),(0,4294967168),(0,2415919040),(0,2147483520),(0,1073739520),(0,268435136),(0,8388448),(0,4193760),(0,1047820),(0,31760),(0,504),(0,2130303909888)]
noncomputable def ver := Physical.table [(28,230317621248),(0,35046933135360),(0,8941228691292160),(0,35167192219648),(0,562675075514368),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503573857566720),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,288089655843225600),(0,576425567931334656),(0,73768962171206631424),(0,71776119061217280),(0,283726776524341248),(0,3377699720527872),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103098028 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,39,40,87,88,9,10⟩
noncomputable def hor := Physical.table [(76,61568),(0,64096),(0,31808),(0,224),(0,140737408598025),(0,2046),(0,131038),(0,8388604),(0,33554400),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,8388448),(0,1046496),(0,130444),(0,8080),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,23068672),(0,264677359616),(0,35121021321216),(0,8976413063380992),(0,35167192219648),(0,562677785034752),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103098028 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,78,80,174,175,5,6⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,129088),(0,31808),(0,224),(0,140737408598025),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434624),(0,4191808),(0,1045984),(0,130316),(0,912),(0,120),(0,10926396932105)]
noncomputable def ver := Physical.table [(27,23068672),(0,127238406144),(0,35148938608640),(0,4472813436010496),(0,35167192219648),(0,562675092291584),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,18428729675200069632),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107470733 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,156,158,350,352,10,11⟩
noncomputable def hor := Physical.table [(76,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,33554400),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,8589934464),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,8388160),(0,2097120),(0,130444),(0,8080),(0,120),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,8994005249425408),(0,35167192219648),(0,562675092291584),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107534153 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,312,316,700,702,11,12⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,4193856),(0,1045984),(0,130316),(0,912),(0,120),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35183298347008),(0,8994005249425408),(0,35167192219648),(0,562675092291584),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107655621 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,312,316,702,704,22,23⟩
noncomputable def hor := Physical.table [(76,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,8388160),(0,1048544),(0,130444),(0,8080),(0,120),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,8994005249425408),(0,35167192219648),(0,562675092291584),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109481341 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,312,316,702,704,46,47⟩
noncomputable def hor := Physical.table [(76,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,12884901760),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,8388160),(0,1048544),(0,130444),(0,912),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,8994005249425408),(0,35167192219648),(0,562675092291584),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110874313 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,312,316,702,704,47,48⟩
noncomputable def hor := Physical.table [(76,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,8388160),(0,1048032),(0,130444),(0,912),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,8994005249425408),(0,35167192219648),(0,562675092291584),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111253076 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,158,160,350,352,10,11⟩
noncomputable def hor := Physical.table [(76,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294952192),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,1073741760),(0,8388160),(0,4191712),(0,130316),(0,8080),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,27262976),(0,92878667776),(0,35115652612096),(0,8976413063380992),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,288195191779622912),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107975357 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,158,160,350,352,11,12⟩
noncomputable def hor := Physical.table [(76,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388588),(0,67108832),(0,67108416),(0,2147482752),(0,4294952192),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268435136),(0,8388160),(0,4191712),(0,130316),(0,8080),(0,504),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35115652612096),(0,8976413063380992),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,288195191779622912),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107975357 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,156,158,348,350,12,13⟩
noncomputable def hor := Physical.table [(75,1216),(0,258176),(0,129088),(0,31808),(0,224),(0,140737408598025),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,120),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675092291584),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,55322217822619172864),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109294160 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,312,314,696,700,26,27⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,120),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,8778913153024),(0,562675092291584),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,18428729675200069632),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111035938 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,312,314,696,700,27,28⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(1,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,8778913153024),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,18428729675200069632),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111356194 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,314,316,696,700,13,14⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,140737408598025),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,130316),(0,912),(0,120),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111078064 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,312,316,700,702,24,25⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,4193856),(0,1045984),(0,130316),(0,912),(0,120),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675092291584),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110552400 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,312,316,700,702,25,26⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,4193856),(0,1045984),(0,130316),(0,912),(0,120),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675092291584),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111605208 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,624,628,1404,1408,48,49⟩
noncomputable def hor := Physical.table [(76,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,8388160),(0,1048544),(0,130444),(0,912),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,8994005249425408),(0,35167192219648),(0,562675092291584),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113069065 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,624,628,1404,1408,49,50⟩
noncomputable def hor := Physical.table [(76,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268435392),(0,8388160),(0,1048544),(0,130444),(0,912),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,8994005249425408),(0,35167192219648),(0,562675092291584),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113746655 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1248,1256,2808,2812,25,26⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,4193856),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35183298347008),(0,8994005249425408),(0,35167192219648),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113981003 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1248,1256,2812,2816,25,26⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,8388160),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,16384),(0,31457280),(0,127238406144),(0,35121021321216),(0,8994005249425408),(0,35167192219648),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115098397 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,628,632,1404,1408,24,25⟩
noncomputable def hor := Physical.table [(76,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,4294967040),(0,268435136),(0,8388160),(0,1045984),(0,130444),(0,8080),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,8976413063380992),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113401081 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,628,632,1404,1408,25,26⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,4294967040),(0,268435136),(0,8388160),(0,1045984),(0,130444),(0,912),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,8976413063380992),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113795573 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,312,316,700,702,52,53⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,4193856),(0,1045984),(0,7436),(0,912),(0,120),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,16888498602639360),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112822426 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,312,316,700,702,53,54⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113319129 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,624,628,1400,1404,27,28⟩
noncomputable def hor := Physical.table [(75,1216),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115010099 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,628,632,1400,1404,27,28⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,130316),(0,912),(0,120),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113815146 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1248,1256,2808,2812,26,27⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,4193856),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115586716 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1248,1256,2812,2816,26,27⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,4193856),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35183298347008),(0,8994005249425408),(0,35167192219648),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116905618 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,2496,2504,5616,5624,27,28⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117166217 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,2504,2512,5616,5624,27,28⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116488350 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,2496,2504,5624,5632,54,55⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,4193856),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35183298347008),(0,8994005249425408),(0,35167192219648),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117697217 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,2496,2504,5624,5632,55,56⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,17592106287113),(0,510),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,4193856),(0,1045984),(0,7564),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118522314 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2504,2512,5624,5632,54,55⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,8388160),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117257287 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,2504,2512,5624,5632,55,56⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,4193856),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118091050 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,2512,2528,5616,5628,26,27⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114737401 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2512,2528,5628,5632,26,27⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,8388160),(0,1045984),(0,130444),(0,912),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115683519 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1256,1264,2808,2812,27,28⟩
noncomputable def hor := Physical.table [(75,1216),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115698045 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2512,2520,5624,5632,27,28⟩
noncomputable def hor := Physical.table [(75,128),(0,61568),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,8388160),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117350881 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,2520,2528,5624,5632,27,28⟩
noncomputable def hor := Physical.table [(75,128),(0,61568),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,4294967040),(0,268434560),(0,8388160),(0,1045984),(0,130444),(0,912),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116457904 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,158,160,348,350,6,7⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,480),(0,140737408598025),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,120),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109538041 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,158,160,350,352,24,25⟩
noncomputable def hor := Physical.table [(76,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388588),(0,67108832),(0,67108416),(0,2147482752),(0,4294952192),(0,8589934208),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,805306048),(0,8388160),(0,4191712),(0,130316),(0,8080),(0,120),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35115652612096),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,288195191779622912),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111496349 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,158,160,350,352,25,26⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388588),(0,67108832),(0,67108416),(0,2147482752),(0,4294952192),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,536870592),(0,8388160),(0,4191712),(0,130316),(0,8080),(0,120),(0,17523466698761),(0,256)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35115652612096),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,288195191779622912),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112019866 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,316,320,700,702,13,14⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,120),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112186113 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,632,636,1404,1408,26,27⟩
noncomputable def hor := Physical.table [(75,128),(0,61568),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294952192),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268435136),(0,8388160),(0,1045984),(0,130316),(0,8080),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35115652612096),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114913626 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,632,636,1404,1408,27,28⟩
noncomputable def hor := Physical.table [(75,128),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294952192),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,8080),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35115652612096),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115424617 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,636,640,1404,1408,13,14⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388588),(0,67108832),(0,268435008),(0,2147482752),(0,137438938368),(0,8589934208),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,1073740928),(0,8386112),(0,4191712),(0,130316),(0,8080),(0,504),(0,17523466698761),(0,256)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35115652612096),(0,4437629063921664),(0,8778913153024),(0,562675075514368),(0,140703128616960),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,288195191779622912),(0,73768961896328724480),(0,576179277326712832),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672),(0,492581209243648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114844389 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,312,316,696,698,7,8⟩
noncomputable def hor := Physical.table [(74,13056),(0,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294958848),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073731328),(0,268434560),(0,4191808),(0,259552),(0,7436),(0,912),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,135828340736),(0,2197949513728),(0,2238605808369664),(0,8778913153024),(0,281200115580928),(0,140720321069056),(0,2251782640107520),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,18428729675200069632),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112243389 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,624,628,1396,1400,14,15⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,18428729675200069632),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113778669 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,628,632,1396,1400,14,15⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(1,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112544653 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,624,628,1396,1400,30,31⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,259552),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,18428729675200069632),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115208031 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,624,628,1396,1400,31,32⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,259552),(0,7436),(0,912),(0,6),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,18428729675200069632),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115950858 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,628,632,1396,1400,15,16⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114395456 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,158,160,348,350,14,15⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,140737408598025),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,120),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,281200098803712),(0,140720321069056),(0,2251782640107520),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112532087 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,158,160,348,350,15,16⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,127040),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,536870848),(0,2147483520),(0,1073731328),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,2185829250236416),(0,8778913153024),(0,281200098803712),(0,140703137005568),(0,2251696740761600),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503569025728512),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113158452 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,2496,2504,5600,5608,14,15⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,18428729675200069632),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116181385 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,2504,2512,5600,5608,14,15⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115435025 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1248,1256,2804,2808,56,57⟩
noncomputable def hor := Physical.table [(75,1216),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115941433 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2496,2504,5608,5616,57,58⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116762448 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,2504,2512,5608,5616,57,58⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116358979 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,2496,2504,5608,5616,58,59⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117684562 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,2496,2504,5608,5616,118,119⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118379744 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,2496,2504,5608,5616,119,120⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118550232 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,2504,2512,5608,5616,116,119⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117394309 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,5008,5016,11216,11232,119,120⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118238979 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,5016,5024,11216,11232,119,120⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117063343 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,1256,1264,2800,2804,14,15⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,127238406144),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114366815 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1256,1264,2804,2808,56,59⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115835527 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1256,1264,2804,2808,118,119⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116269174 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1256,1264,2804,2808,119,120⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,2135672487936),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116618378 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,2496,2504,5616,5624,56,57⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117891279 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,2496,2504,5616,5624,57,58⟩
noncomputable def hor := Physical.table [(75,1216),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118640280 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2504,2512,5616,5624,56,57⟩
noncomputable def hor := Physical.table [(75,1216),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117887850 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,5008,5024,11232,11240,57,58⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117527785 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,5008,5024,11240,11248,57,58⟩
noncomputable def hor := Physical.table [(75,1216),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118213706 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2496,2504,5624,5632,56,57⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,17592106287113),(0,510),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268435136),(0,4193856),(0,1045984),(0,7564),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119253176 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,2504,2512,5624,5632,56,57⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118719436 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,2496,2504,5624,5632,57,58⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,63552),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119969751 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,2504,2512,5624,5632,57,58⟩
noncomputable def hor := Physical.table [(75,128),(0,61568),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,28672),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119379001 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,2496,2504,5616,5624,116,119⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119676784 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,2496,2504,5616,5624,119,120⟩
noncomputable def hor := Physical.table [(75,25792),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119891747 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,5008,5024,11232,11240,58,59⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117969976 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,5008,5024,11240,11248,58,59⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118871026 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,5008,5024,11232,11240,59,60⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118815759 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,5008,5024,11240,11248,59,60⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119415747 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,2496,2504,5624,5632,29,30⟩
noncomputable def hor := Physical.table [(75,128),(0,61568),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121089876 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,2504,2512,5624,5632,58,59⟩
noncomputable def hor := Physical.table [(75,128),(0,61568),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120046312 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,2504,2512,5624,5632,59,60⟩
noncomputable def hor := Physical.table [(75,128),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120652973 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,2512,2528,5616,5620,28,29⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116268657 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,2512,2528,5620,5624,56,57⟩
noncomputable def hor := Physical.table [(75,128),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116646737 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,2512,2528,5620,5624,57,58⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117254461 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,2512,2520,5624,5632,112,113⟩
noncomputable def hor := Physical.table [(75,128),(0,61568),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,8388160),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117805109 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,2512,2520,5624,5632,113,114⟩
noncomputable def hor := Physical.table [(75,128),(0,61568),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,8388160),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118138207 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,2512,2520,5624,5632,57,58⟩
noncomputable def hor := Physical.table [(75,128),(0,61568),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,8388160),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118804850 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,2520,2528,5624,5632,56,57⟩
noncomputable def hor := Physical.table [(75,128),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,4294967040),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118376469 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,2520,2528,5624,5632,57,58⟩
noncomputable def hor := Physical.table [(75,128),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,4294967040),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118376469 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,5024,5040,11232,11240,58,59⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117430436 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,5024,5040,11232,11240,59,60⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117941427 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,5024,5040,11240,11248,58,59⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118889604 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,5024,5040,11240,11248,59,60⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119134520 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,2520,2528,5616,5624,58,59⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,4294967040),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118105482 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,2520,2528,5616,5624,59,60⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118105482 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,2512,2520,5624,5632,58,59⟩
noncomputable def hor := Physical.table [(75,128),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,8388160),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119678040 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,2512,2520,5624,5632,59,60⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,8388160),(0,1045984),(0,130444),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120278028 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,2520,2528,5624,5632,29,30⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,17592106287113),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120096554 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,2496,2504,5600,5608,30,31⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,18428729675200069632),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117649854 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,2496,2504,5600,5608,31,32⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,4294967168),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,18428729675200069632),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118839481 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,2504,2512,5600,5608,60,61⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116206783 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,2504,2512,5600,5608,61,62⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116555987 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,2504,2512,5600,5608,31,32⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117843378 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,512,2496,2504,5608,5616,240,247⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119649955 := PieceCheck.leaf _ _ _ _ 1000000000 903072327 429488499 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,512,2496,2504,5608,5616,247,248⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119762638 := PieceCheck.leaf _ _ _ _ 1000000000 900325986 435216174 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,5008,5024,11216,11224,60,61⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117328644 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,5008,5024,11216,11224,61,62⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117829237 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,5008,5024,11224,11232,60,61⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118296969 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,5008,5024,11224,11232,61,62⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119086348 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,4992,5008,11216,11224,62,63⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,2147483520),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,571957152676052992),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119566922 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,4992,5008,11216,11224,63,64⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,35184292331529),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120187045 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,4992,5008,11224,11232,62,63⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120423620 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,4992,5008,11224,11232,63,64⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120664205 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,64,5008,5024,11216,11224,31,32⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119298961 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,5008,5024,11224,11232,62,63⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119898949 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,5008,5024,11224,11232,63,64⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120519072 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1256,1264,2800,2804,30,31⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115944092 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,2512,2520,5608,5616,120,121⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,2135672487936),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117177560 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,2512,2520,5608,5616,121,122⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,127238406144),(0,2135672487936),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117582356 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,2512,2520,5608,5616,61,62⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,127238406144),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118268300 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,2520,2528,5608,5616,30,31⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117310100 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1256,1264,2800,2804,31,32⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117078435 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1256,1264,2804,2808,62,63⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119117296 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1256,1264,2804,2808,63,64⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119576874 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,2496,2504,5616,5624,120,121⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120139401 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,2496,2504,5616,5624,121,122⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120406445 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,5008,5024,11232,11240,60,61⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119478530 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,5008,5024,11240,11248,60,61⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120098653 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,2496,2512,5616,5620,122,123⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120116874 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,2496,2512,5616,5620,123,124⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120353449 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,2496,2512,5620,5624,61,62⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120896193 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,2496,2504,5616,5624,62,63⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121757653 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,2496,2504,5616,5624,63,64⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122300090 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,5008,5016,11232,11248,31,32⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121974417 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,5016,5024,11232,11248,31,32⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,135828340736),(0,2197949513728),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121671759 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,2496,2512,5624,5628,60,61⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121195125 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,2496,2512,5624,5628,61,62⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121737562 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,2496,2512,5628,5632,30,31⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122712030 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,64,2496,2504,5624,5632,31,32⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124350708 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,64,2504,2512,5624,5632,31,32⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,135828340736),(0,35183298347008),(0,4490405622054912),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123778632 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,5024,5040,11232,11240,60,61⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119152870 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,5024,5040,11232,11240,61,62⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,127238406144),(0,2135672487936),(0,4490405622054912),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888076710477824),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119581655 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,5024,5040,11240,11248,30,31⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,131038),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120509174 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,2520,2528,5616,5624,30,31⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119820080 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,1256,1264,2812,2816,60,61⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,17592106287113),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,134217280),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,2952789952),(0,2147483520),(0,1073741568),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120955647 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,1256,1264,2812,2816,61,62⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,17592106287113),(0,510),(0,130972),(0,8388604),(0,67108832),(0,134217280),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,3758096320),(0,2147483520),(0,1073741568),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,17575006175232),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121609825 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1256,1264,2808,2812,62,63⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,17592106287113),(0,510),(0,65502),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121220059 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1256,1264,2808,2812,63,64⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,17592106287113),(0,510),(0,65436),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4191808),(0,1045984),(0,7436),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121521697 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,1256,1264,2812,2816,62,63⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,17592106287113),(0,510),(0,65436),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,536870848),(0,2147483520),(0,1073741568),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,8192),(0,31457280),(0,127238406144),(0,6533718999040),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122269796 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,1256,1264,2812,2816,63,64⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,17592106287113),(0,510),(0,65436),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,268435392),(0,2147483520),(0,1073741568),(0,268434560),(0,4193856),(0,1045984),(0,7564),(0,912),(0,6),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,12288),(0,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888059530608640),(0,35993612646875136),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123149382 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,316,320,700,702,28,29⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,120),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114475481 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,316,320,700,702,29,30⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114853561 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1264,1272,2808,2812,28,29⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,31808),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,1148417904979476480),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117091125 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1264,1272,2808,2812,29,30⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117549559 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1264,1272,2812,2816,28,29⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117833737 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,2528,2536,5624,5632,29,30⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,17592106287113),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,137438942976),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119693712 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,2536,2544,5624,5632,29,30⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,268435008),(0,2147482752),(0,137438938368),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8388160),(0,1045984),(0,130316),(0,912),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35115652612096),(0,4472813436010496),(0,35167192219648),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119229625 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,636,640,1404,1408,28,29⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,127040),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388588),(0,67108832),(0,268435008),(0,2147482752),(0,137438938368),(0,8589934208),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,1073740928),(0,8386112),(0,4191712),(0,130316),(0,8080),(0,120),(0,17523466698761),(0,256)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,2130303778816),(0,4437629063921664),(0,8778913153024),(0,562675075514368),(0,140703128616960),(0,4503496554446848),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,288195191779622912),(0,73768961896328724480),(0,576179277326712832),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672),(0,492581209243648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117055140 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,636,640,1404,1408,29,30⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388588),(0,67108832),(0,268435008),(0,2147482752),(0,137438938368),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,1073740928),(0,8386112),(0,4191712),(0,130316),(0,8080),(0,126),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35115652612096),(0,4437629063921664),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,288195191779622912),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672),(0,492581209243648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117952700 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,632,636,1400,1404,30,31⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,67108416),(0,2147482752),(0,4294956800),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,70931694131085312),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116733278 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,632,636,1400,1404,31,32⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,268435008),(0,2147482752),(0,137438942976),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117663790 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,32,636,640,1400,1404,15,16⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388588),(0,67108832),(0,268435008),(0,2147482752),(0,137438942976),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672),(0,492581209243648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115948399 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,1264,1272,2808,2812,30,31⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,268435008),(0,2147482752),(0,137438942976),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119092219 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1264,1272,2808,2812,62,63⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,268435008),(0,2147482752),(0,137438942976),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120023988 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1264,1272,2808,2812,63,64⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,268435008),(0,2147482752),(0,137438942976),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120244519 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,2528,2536,5624,5632,30,31⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,17592106287113),(0,510),(0,130972),(0,8388604),(0,67108832),(0,268435008),(0,2147482752),(0,137438942976),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,31457280),(0,127238406144),(0,35121021321216),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121109247 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,2536,2544,5624,5632,30,31⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388604),(0,67108832),(0,268435008),(0,2147482752),(0,137438942976),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120430863 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,1264,1272,2812,2816,62,63⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,17592106287113),(0,510),(0,65436),(0,8388604),(0,67108832),(0,268435008),(0,2147482752),(0,137438942976),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121560271 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,1264,1272,2812,2816,63,64⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,129088),(0,30784),(0,224),(0,17592106287113),(0,510),(0,65436),(0,8388604),(0,67108832),(0,268435008),(0,2147482752),(0,137438942976),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2135672487936),(0,4472813436010496),(0,8778913153024),(0,562675075514368),(0,140703137005568),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916856549572608),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122116637 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,128,636,640,1404,1408,60,63⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,127040),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388588),(0,67108832),(0,268435008),(0,2147482752),(0,137438938368),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,1045984),(0,130316),(0,912),(0,126),(0,6528350421001)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2130303778816),(0,4437629063921664),(0,8778913153024),(0,562675075514368),(0,140703128616960),(0,4503496554446848),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71916873729441792),(0,144080003703767040),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672),(0,492581209243648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120569294 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,128,636,640,1404,1408,63,64⟩
noncomputable def hor := Physical.table [(75,24704),(0,258176),(0,127040),(0,30784),(0,224),(0,70368664420361),(0,2046),(0,130972),(0,8388588),(0,67108832),(0,268435008),(0,6442450048),(0,137438938368),(0,8589934464),(0,4294967232),(0,17179869056),(0,4294967232),(0,2147483520),(0,4294967040),(0,268434560),(0,8386112),(0,3143136),(0,130316),(0,8080),(0,126),(0,4329327165449)]
noncomputable def ver := Physical.table [(27,6291456),(0,127238406144),(0,2130303778816),(0,4437629063921664),(0,8778913153024),(0,562675075514368),(0,140703128616960),(0,4503496554446848),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,288195191779622912),(0,73768961896328724480),(0,143833713099145216),(0,2301339409586323456),(0,287104476244869120),(0,17451448556060672),(0,492581209243648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121069512 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L176
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,39,40,87,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 96123327 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,39,40,87,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 96123327 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,39,40,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 96123327 102536516 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 102536516 103098028 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,87,88,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 102536516 104578893 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,174,175,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 104578893 107470733 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,175,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 104578893 105814220 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 105814220 107534153 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,350,352,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 107534153 107655621 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,702,704,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 107655621 109481341 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,702,704,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p009 State.av008 109481341 110874313 = true) ∧ (PieceCheck.feeOK ⟨160,128,312,316,702,704,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p010 State.av009 110874313 111253076 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av005 105814220 107975357 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 96123327 102536516 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 102536516 103098028 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,87,88,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 102536516 104578893 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,174,175,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 104578893 107470733 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,175,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 104578893 105814220 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 105814220 107534153 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,350,352,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 107534153 107655621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,702,704,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 107655621 109481341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,702,704,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p009 State.av008 109481341 110874313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,312,316,702,704,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p010 State.av009 110874313 111253076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av005 105814220 107975357 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,39,40,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 96123327 102198431 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,87,88,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 102198431 105484435 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,79,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 105484435 106509930 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,348,350,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 106509930 109294160 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,348,350,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 109294160 110293768 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,314,696,700,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 110293768 111035938 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,314,696,700,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 111035938 111356194 = true) ∧ (PieceCheck.feeOK ⟨160,32,314,316,696,700,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av016 110293768 111078064 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,350,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av014 106509930 107812928 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,350,352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 107812928 108563218 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,700,702,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 108563218 110552400 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 96123327 102198431 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,87,88,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 102198431 105484435 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,78,79,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 105484435 106509930 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,348,350,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 106509930 109294160 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,348,350,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 109294160 110293768 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,312,314,696,700,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 110293768 111035938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,312,314,696,700,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 111035938 111356194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,314,316,696,700,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av016 110293768 111078064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,350,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av014 106509930 107812928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,350,352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 107812928 108563218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,700,702,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 108563218 110552400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,312,316,700,702,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p023 State.av022 110552400 111605208 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,702,704,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av021 108563218 110830923 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1404,1408,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 110830923 112644528 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1404,1408,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 112644528 113069065 = true) ∧ (PieceCheck.feeOK ⟨320,128,624,628,1404,1408,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p027 State.av026 113069065 113746655 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1404,1408,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p028 State.av025 112644528 113981003 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av028 113981003 115098397 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1404,1408,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av024 110830923 113401081 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1404,1408,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p031 State.av030 113401081 113795573 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,350,352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av020 107812928 110497917 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,700,702,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 110497917 111259252 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,700,702,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 111259252 112822426 = true) ∧ (PieceCheck.feeOK ⟨160,128,312,316,700,702,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p035 State.av034 112822426 113319129 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,700,702,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p023 State.av022 110552400 111605208 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,702,704,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av021 108563218 110830923 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1404,1408,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 110830923 112644528 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1404,1408,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 112644528 113069065 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,624,628,1404,1408,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p027 State.av026 113069065 113746655 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1404,1408,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p028 State.av025 112644528 113981003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av028 113981003 115098397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1404,1408,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av024 110830923 113401081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1404,1408,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p031 State.av030 113401081 113795573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,350,352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av020 107812928 110497917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,700,702,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 110497917 111259252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,700,702,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 111259252 112822426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,128,312,316,700,702,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p035 State.av034 112822426 113319129 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,312,316,700,702,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av033 111259252 112818211 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1400,1404,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av036 112818211 115010099 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1400,1404,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av036 112818211 113815146 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,702,704,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av032 110497917 112972045 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1404,1408,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 112972045 113672543 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1404,1408,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 113672543 115586716 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 115586716 116905618 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1404,1408,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av040 113672543 114233803 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2808,2812,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av043 114233803 116163846 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,5616,5624,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av044 116163846 117166217 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,5616,5624,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av044 116163846 116488350 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av043 114233803 115820511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,5624,5632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 115820511 117697217 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,700,702,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av033 111259252 112818211 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1400,1404,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av036 112818211 115010099 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1400,1404,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av036 112818211 113815146 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,702,704,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av032 110497917 112972045 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1404,1408,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 112972045 113672543 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1404,1408,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 113672543 115586716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 115586716 116905618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1404,1408,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av040 113672543 114233803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2808,2812,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av043 114233803 116163846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,5616,5624,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av044 116163846 117166217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,5616,5624,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av044 116163846 116488350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av043 114233803 115820511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,5624,5632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 115820511 117697217 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2496,2504,5624,5632,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p049 State.av048 117697217 118522314 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,5624,5632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av047 115820511 116990243 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,5624,5632,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av050 116990243 117257287 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,5624,5632,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p052 State.av050 116990243 118091050 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1404,1408,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p053 State.av039 112972045 114421996 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1404,1408,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p054 State.av053 114421996 114737401 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2528,5628,5632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p055 State.av054 114737401 115683519 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1404,1408,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av053 114421996 115698045 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2812,2816,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p057 State.av056 115698045 116287416 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2520,5624,5632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p058 State.av057 116287416 117350881 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2520,2528,5624,5632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p059 State.av057 116287416 116457904 = true) ∧ (PieceCheck.feeOK ⟨40,16,79,80,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av013 105484435 109538041 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,350,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 109538041 110781504 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,5624,5632,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p049 State.av048 117697217 118522314 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,5624,5632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av047 115820511 116990243 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,5624,5632,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av050 116990243 117257287 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,5624,5632,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p052 State.av050 116990243 118091050 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1404,1408,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p053 State.av039 112972045 114421996 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1404,1408,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p054 State.av053 114421996 114737401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2528,5628,5632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p055 State.av054 114737401 115683519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1404,1408,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av053 114421996 115698045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2812,2816,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p057 State.av056 115698045 116287416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2520,5624,5632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p058 State.av057 116287416 117350881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,2520,2528,5624,5632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p059 State.av057 116287416 116457904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,16,79,80,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av013 105484435 109538041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,350,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 109538041 110781504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,158,160,350,352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 110781504 111496349 = true) ∧ (PieceCheck.feeOK ⟨80,64,158,160,350,352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p063 State.av062 111496349 112019866 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,350,352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p064 State.av061 110781504 112186113 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,702,704,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av064 112186113 113630048 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1404,1408,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av065 113630048 114913626 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,1404,1408,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p067 State.av066 114913626 115424617 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1404,1408,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p068 State.av065 113630048 114844389 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,87,88,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p069 State.av012 102198431 106474833 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,174,175,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 106474833 109174666 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 109174666 110581355 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,696,698,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 110581355 112243389 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,698,700,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p073 State.av071 110581355 111402291 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,698,700,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 111402291 112220149 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,350,352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 110781504 111496349 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,64,158,160,350,352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p063 State.av062 111496349 112019866 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,350,352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p064 State.av061 110781504 112186113 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,702,704,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av064 112186113 113630048 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1404,1408,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av065 113630048 114913626 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,1404,1408,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p067 State.av066 114913626 115424617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1404,1408,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p068 State.av065 113630048 114844389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,87,88,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p069 State.av012 102198431 106474833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,174,175,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 106474833 109174666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 109174666 110581355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,696,698,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 110581355 112243389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,698,700,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p073 State.av071 110581355 111402291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,698,700,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 111402291 112220149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,624,628,1396,1400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p075 State.av074 112220149 113778669 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1396,1400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p076 State.av074 112220149 112544653 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,698,700,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p077 State.av073 111402291 112936851 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1396,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p078 State.av077 112936851 115208031 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1396,1400,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p079 State.av078 115208031 115950858 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1396,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av077 112936851 114395456 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av070 109174666 112532087 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,348,350,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p082 State.av081 112532087 113158452 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,175,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p083 State.av069 106474833 108198877 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,350,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 108198877 111764615 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,350,352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 111764615 112431557 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,700,702,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 112431557 113028922 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1396,1400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p075 State.av074 112220149 113778669 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1396,1400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p076 State.av074 112220149 112544653 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,698,700,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p077 State.av073 111402291 112936851 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1396,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p078 State.av077 112936851 115208031 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1396,1400,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p079 State.av078 115208031 115950858 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1396,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av077 112936851 114395456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av070 109174666 112532087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,348,350,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p082 State.av081 112532087 113158452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,175,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p083 State.av069 106474833 108198877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,350,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 108198877 111764615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,350,352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 111764615 112431557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,700,702,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 112431557 113028922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F086
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,624,628,1400,1404,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 113028922 114121277 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2800,2804,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 114121277 115435025 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2496,2504,5600,5608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p089 State.av088 115435025 116181385 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2804,2808,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p090 State.av087 114121277 114735768 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2804,2808,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p091 State.av090 114735768 115941433 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2804,2808,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p092 State.av091 115941433 116358979 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,5608,5616,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p093 State.av092 116358979 116762448 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2804,2808,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p094 State.av090 114735768 115243509 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,5608,5616,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av094 115243509 117667815 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,5608,5616,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p096 State.av095 117667815 117684562 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,5608,5616,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p097 State.av095 117667815 118379744 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2496,2504,5608,5616,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p098 State.av097 118379744 118550232 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,5608,5616,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p099 State.av094 115243509 116218673 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2504,2512,5608,5616,116,119⟩ (906815591/1000000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av099 116218673 117394309 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2504,2512,5608,5616,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p101 State.av099 116218673 117063343 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5008,5016,11216,11232,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p102 State.av101 117063343 118238979 = true) := by decide +kernel
end G008
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1400,1404,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 113028922 114121277 = true := And.left (G008.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2800,2804,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 114121277 115435025 = true := And.left (And.right (G008.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,32,2496,2504,5600,5608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p089 State.av088 115435025 116181385 = true := And.left (And.right (And.right (G008.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2804,2808,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p090 State.av087 114121277 114735768 = true := And.left (And.right (And.right (And.right (G008.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2804,2808,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p091 State.av090 114735768 115941433 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2804,2808,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p092 State.av091 115941433 116358979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,5608,5616,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p093 State.av092 116358979 116762448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2804,2808,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p094 State.av090 114735768 115243509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,5608,5616,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av094 115243509 117667815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,5608,5616,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p096 State.av095 117667815 117684562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,5608,5616,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p097 State.av095 117667815 118379744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,2496,2504,5608,5616,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p098 State.av097 118379744 118550232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,5608,5616,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p099 State.av094 115243509 116218673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,2504,2512,5608,5616,116,119⟩ (906815591/1000000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av099 116218673 117394309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,256,2504,2512,5608,5616,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p101 State.av099 116218673 117063343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,5008,5016,11216,11232,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p102 State.av101 117063343 118238979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F102
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,628,632,1400,1404,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p103 State.av086 113028922 114112375 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2800,2804,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 114112375 114366815 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2804,2808,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p105 State.av103 114112375 115320439 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2804,2808,56,59⟩ (908166933/1000000000) (183231467/200000000) (458078667/500000000) State.p106 State.av105 115320439 115835527 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2804,2808,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p107 State.av105 115320439 116269174 = true) ∧ (PieceCheck.feeOK ⟨640,256,1256,1264,2804,2808,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p108 State.av107 116269174 116618378 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,702,704,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av085 112431557 114005929 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1404,1408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 114005929 115390499 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1404,1408,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 115390499 115781038 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2808,2812,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 115781038 115861484 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,5616,5624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 115861484 117640539 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,5616,5624,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 117640539 117891279 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,5616,5624,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p115 State.av113 117640539 118640280 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,5616,5624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p116 State.av112 115861484 116712214 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,5616,5624,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 116712214 117887850 = true) := by decide +kernel
end G009
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1400,1404,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p103 State.av086 113028922 114112375 = true := And.left (G009.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2800,2804,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 114112375 114366815 = true := And.left (And.right (G009.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2804,2808,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p105 State.av103 114112375 115320439 = true := And.left (And.right (And.right (G009.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2804,2808,56,59⟩ (908166933/1000000000) (183231467/200000000) (458078667/500000000) State.p106 State.av105 115320439 115835527 = true := And.left (And.right (And.right (And.right (G009.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2804,2808,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p107 State.av105 115320439 116269174 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,256,1256,1264,2804,2808,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p108 State.av107 116269174 116618378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,702,704,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av085 112431557 114005929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1404,1408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 114005929 115390499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1404,1408,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 115390499 115781038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2808,2812,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 115781038 115861484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,5616,5624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 115861484 117640539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,5616,5624,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 117640539 117891279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,5616,5624,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p115 State.av113 117640539 118640280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,5616,5624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p116 State.av112 115861484 116712214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,5616,5624,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 116712214 117887850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F117
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2504,2512,5616,5624,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p118 State.av116 116712214 117527785 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5008,5024,11240,11248,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p119 State.av118 117527785 118213706 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p120 State.av111 115781038 117616416 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2812,2816,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p121 State.av120 117616416 118077540 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,5624,5632,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 118077540 119253176 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,5624,5632,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p123 State.av121 118077540 118719436 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2812,2816,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p124 State.av120 117616416 119051278 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,5624,5632,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p125 State.av124 119051278 119969751 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,5624,5632,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p126 State.av124 119051278 119379001 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1404,1408,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av110 115390499 116740031 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2808,2812,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p128 State.av127 116740031 117106950 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,5616,5624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p129 State.av128 117106950 118234104 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2496,2504,5616,5624,116,119⟩ (906815591/1000000000) (910853247/1000000000) (455426623/500000000) State.p130 State.av129 118234104 119676784 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2496,2504,5616,5624,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p131 State.av129 118234104 119891747 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,5616,5624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p132 State.av128 117106950 117630070 = true) := by decide +kernel
end G010
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,5616,5624,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p118 State.av116 116712214 117527785 = true := And.left (G010.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,5008,5024,11240,11248,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p119 State.av118 117527785 118213706 = true := And.left (And.right (G010.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p120 State.av111 115781038 117616416 = true := And.left (And.right (And.right (G010.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2812,2816,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p121 State.av120 117616416 118077540 = true := And.left (And.right (And.right (And.right (G010.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,5624,5632,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 118077540 119253176 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,5624,5632,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p123 State.av121 118077540 118719436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2812,2816,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p124 State.av120 117616416 119051278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,5624,5632,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p125 State.av124 119051278 119969751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,5624,5632,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p126 State.av124 119051278 119379001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1404,1408,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av110 115390499 116740031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2808,2812,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p128 State.av127 116740031 117106950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,5616,5624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p129 State.av128 117106950 118234104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,2496,2504,5616,5624,116,119⟩ (906815591/1000000000) (910853247/1000000000) (455426623/500000000) State.p130 State.av129 118234104 119676784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,256,2496,2504,5616,5624,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p131 State.av129 118234104 119891747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,5616,5624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p132 State.av128 117106950 117630070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F132
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2504,2512,5616,5624,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p133 State.av132 117630070 117969976 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5008,5024,11240,11248,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p134 State.av133 117969976 118871026 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,5616,5624,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p135 State.av132 117630070 118815759 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5008,5024,11240,11248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p136 State.av135 118815759 119415747 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p137 State.av127 116740031 119420146 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,5624,5632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av137 119420146 121089876 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,5624,5632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p139 State.av137 119420146 120046312 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,5624,5632,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p140 State.av139 120046312 120652973 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1404,1408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av109 114005929 115605094 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1404,1408,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 115605094 116132125 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2808,2812,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 116132125 116268657 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2528,5620,5624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 116268657 116646737 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2528,5620,5624,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p145 State.av144 116646737 117254461 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2812,2816,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p146 State.av142 116132125 117620562 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2520,5624,5632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p147 State.av146 117620562 117805109 = true) := by decide +kernel
end G011
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,5616,5624,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p133 State.av132 117630070 117969976 = true := And.left (G011.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,5008,5024,11240,11248,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p134 State.av133 117969976 118871026 = true := And.left (And.right (G011.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,5616,5624,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p135 State.av132 117630070 118815759 = true := And.left (And.right (And.right (G011.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,5008,5024,11240,11248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p136 State.av135 118815759 119415747 = true := And.left (And.right (And.right (And.right (G011.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p137 State.av127 116740031 119420146 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,5624,5632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av137 119420146 121089876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,5624,5632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p139 State.av137 119420146 120046312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,5624,5632,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p140 State.av139 120046312 120652973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1404,1408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av109 114005929 115605094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1404,1408,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 115605094 116132125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2808,2812,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 116132125 116268657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2528,5620,5624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 116268657 116646737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2528,5620,5624,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p145 State.av144 116646737 117254461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2812,2816,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p146 State.av142 116132125 117620562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2520,5624,5632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p147 State.av146 117620562 117805109 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F147
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2512,2520,5624,5632,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p148 State.av147 117805109 118138207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2520,5624,5632,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p149 State.av147 117805109 118804850 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2520,2528,5624,5632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p150 State.av146 117620562 118376469 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1404,1408,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p151 State.av141 115605094 116323300 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2808,2812,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av151 116323300 116406210 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2520,5616,5624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p153 State.av152 116406210 117430436 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5024,5040,11232,11240,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p154 State.av153 117430436 117941427 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5024,5040,11240,11248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p155 State.av153 117430436 118889604 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5024,5040,11240,11248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p156 State.av155 118889604 119134520 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2520,2528,5616,5624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p157 State.av152 116406210 118105482 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2812,2816,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p158 State.av151 116323300 119061548 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2520,5624,5632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p159 State.av158 119061548 119678040 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2520,5624,5632,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p160 State.av159 119678040 120278028 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2520,2528,5624,5632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p161 State.av158 119061548 120096554 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,350,352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av084 111764615 113065017 = true) := by decide +kernel
end G012
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,256,2512,2520,5624,5632,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p148 State.av147 117805109 118138207 = true := And.left (G012.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2520,5624,5632,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p149 State.av147 117805109 118804850 = true := And.left (And.right (G012.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,2520,2528,5624,5632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p150 State.av146 117620562 118376469 = true := And.left (And.right (And.right (G012.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1404,1408,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p151 State.av141 115605094 116323300 = true := And.left (And.right (And.right (And.right (G012.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2808,2812,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av151 116323300 116406210 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2520,5616,5624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p153 State.av152 116406210 117430436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,5024,5040,11232,11240,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p154 State.av153 117430436 117941427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,64,5024,5040,11240,11248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p155 State.av153 117430436 118889604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,5024,5040,11240,11248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p156 State.av155 118889604 119134520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,2520,2528,5616,5624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p157 State.av152 116406210 118105482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2812,2816,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p158 State.av151 116323300 119061548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2520,5624,5632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p159 State.av158 119061548 119678040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2520,5624,5632,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p160 State.av159 119678040 120278028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,2520,2528,5624,5632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p161 State.av158 119061548 120096554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,350,352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av084 111764615 113065017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F162
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,312,316,700,702,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 113065017 113967283 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1400,1404,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 113967283 115217770 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2800,2804,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 115217770 115565658 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2496,2504,5600,5608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p166 State.av165 115565658 117382810 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,5600,5608,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p167 State.av166 117382810 117649854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,5600,5608,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p168 State.av166 117382810 118839481 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2504,2512,5600,5608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p169 State.av165 115565658 116206783 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,5600,5608,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p170 State.av169 116206783 116555987 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,5600,5608,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p171 State.av169 116206783 117843378 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2804,2808,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p172 State.av164 115217770 116902002 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2804,2808,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p173 State.av172 116902002 117077184 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,5608,5616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p174 State.av173 117077184 118207275 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2496,2504,5608,5616,240,247⟩ (900670347/1000000000) (113182367/125000000) (181091787/200000000) State.p175 State.av174 118207275 119649955 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2496,2504,5608,5616,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p176 State.av174 118207275 119762638 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,5608,5616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p177 State.av173 117077184 117328644 = true) := by decide +kernel
end G013
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,700,702,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 113065017 113967283 = true := And.left (G013.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1400,1404,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 113967283 115217770 = true := And.left (And.right (G013.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2800,2804,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 115217770 115565658 = true := And.left (And.right (And.right (G013.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,32,2496,2504,5600,5608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p166 State.av165 115565658 117382810 = true := And.left (And.right (And.right (And.right (G013.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,5600,5608,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p167 State.av166 117382810 117649854 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,5600,5608,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p168 State.av166 117382810 118839481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,32,2504,2512,5600,5608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p169 State.av165 115565658 116206783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,5600,5608,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p170 State.av169 116206783 116555987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,5600,5608,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p171 State.av169 116206783 117843378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2804,2808,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p172 State.av164 115217770 116902002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2804,2808,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p173 State.av172 116902002 117077184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,5608,5616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p174 State.av173 117077184 118207275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,512,2496,2504,5608,5616,240,247⟩ (900670347/1000000000) (113182367/125000000) (181091787/200000000) State.p175 State.av174 118207275 119649955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,512,2496,2504,5608,5616,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p176 State.av174 118207275 119762638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,5608,5616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p177 State.av173 117077184 117328644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F177
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,5008,5024,11216,11224,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p178 State.av177 117328644 117829237 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5008,5024,11224,11232,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p179 State.av177 117328644 118296969 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5008,5024,11224,11232,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p180 State.av179 118296969 119086348 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2804,2808,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av172 116902002 118543054 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,5608,5616,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av181 118543054 119566922 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4992,5008,11216,11224,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p183 State.av182 119566922 120187045 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4992,5008,11224,11232,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av182 119566922 120423620 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4992,5008,11224,11232,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p185 State.av184 120423620 120664205 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,5608,5616,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av181 118543054 119298961 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5008,5024,11224,11232,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 119298961 119898949 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5008,5024,11224,11232,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p188 State.av187 119898949 120519072 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1400,1404,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p189 State.av163 113967283 115055713 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1400,1404,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 115055713 115944092 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2804,2808,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 115944092 116653174 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2520,5608,5616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 116653174 117002378 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2520,5608,5616,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 117002378 117177560 = true) := by decide +kernel
end G014
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,5008,5024,11216,11224,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p178 State.av177 117328644 117829237 = true := And.left (G014.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,64,5008,5024,11224,11232,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p179 State.av177 117328644 118296969 = true := And.left (And.right (G014.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,5008,5024,11224,11232,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p180 State.av179 118296969 119086348 = true := And.left (And.right (And.right (G014.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2804,2808,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av172 116902002 118543054 = true := And.left (And.right (And.right (And.right (G014.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,5608,5616,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av181 118543054 119566922 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,128,4992,5008,11216,11224,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p183 State.av182 119566922 120187045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,64,4992,5008,11224,11232,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av182 119566922 120423620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,4992,5008,11224,11232,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p185 State.av184 120423620 120664205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,5608,5616,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av181 118543054 119298961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,64,5008,5024,11224,11232,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 119298961 119898949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,5008,5024,11224,11232,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p188 State.av187 119898949 120519072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1400,1404,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p189 State.av163 113967283 115055713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1400,1404,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 115055713 115944092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2804,2808,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 115944092 116653174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2520,5608,5616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 116653174 117002378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2520,5608,5616,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 117002378 117177560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F193
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2512,2520,5608,5616,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p194 State.av193 117177560 117582356 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2520,5608,5616,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p195 State.av192 117002378 118268300 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2520,2528,5608,5616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p196 State.av191 116653174 117310100 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1400,1404,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p197 State.av189 115055713 116884349 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2800,2804,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p198 State.av197 116884349 117078435 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2804,2808,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av197 116884349 119117296 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2804,2808,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p200 State.av199 119117296 119576874 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,702,704,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av162 113065017 115794842 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1404,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av201 115794842 119071759 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2808,2812,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 119071759 119138620 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2808,2812,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 119138620 119386153 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,5616,5624,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 119386153 120139401 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2496,2504,5616,5624,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p206 State.av205 120139401 120406445 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,5616,5624,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p207 State.av204 119386153 119478530 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5008,5024,11240,11248,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 119478530 120098653 = true) := by decide +kernel
end G015
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,2512,2520,5608,5616,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p194 State.av193 117177560 117582356 = true := And.left (G015.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2520,5608,5616,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p195 State.av192 117002378 118268300 = true := And.left (And.right (G015.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,2520,2528,5608,5616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p196 State.av191 116653174 117310100 = true := And.left (And.right (And.right (G015.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1400,1404,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p197 State.av189 115055713 116884349 = true := And.left (And.right (And.right (And.right (G015.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2800,2804,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p198 State.av197 116884349 117078435 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2804,2808,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av197 116884349 119117296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2804,2808,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p200 State.av199 119117296 119576874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,702,704,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av162 113065017 115794842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1404,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av201 115794842 119071759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2808,2812,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 119071759 119138620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2808,2812,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 119138620 119386153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,5616,5624,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 119386153 120139401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,256,2496,2504,5616,5624,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p206 State.av205 120139401 120406445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,5616,5624,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p207 State.av204 119386153 119478530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,5008,5024,11240,11248,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 119478530 120098653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F208
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1248,1256,2808,2812,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p209 State.av203 119138620 119851120 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,5616,5620,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p210 State.av209 119851120 120116874 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2496,2512,5616,5620,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p211 State.av210 120116874 120353449 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,5620,5624,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p212 State.av209 119851120 120896193 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2808,2812,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av202 119071759 120115510 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,5616,5624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av213 120115510 121757653 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,5616,5624,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p215 State.av214 121757653 122300090 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,5616,5624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p216 State.av213 120115510 121050782 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5008,5016,11232,11248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p217 State.av216 121050782 121974417 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5016,5024,11232,11248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p218 State.av216 121050782 121671759 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2812,2816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p219 State.av202 119071759 120989649 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 120989649 121195125 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,5624,5628,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p221 State.av220 121195125 121737562 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2512,5628,5632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p222 State.av220 121195125 122712030 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av219 120989649 123267641 = true) := by decide +kernel
end G016
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2808,2812,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p209 State.av203 119138620 119851120 = true := And.left (G016.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,5616,5620,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p210 State.av209 119851120 120116874 = true := And.left (And.right (G016.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,2496,2512,5616,5620,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p211 State.av210 120116874 120353449 = true := And.left (And.right (And.right (G016.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,5620,5624,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p212 State.av209 119851120 120896193 = true := And.left (And.right (And.right (And.right (G016.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2808,2812,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av202 119071759 120115510 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,5616,5624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av213 120115510 121757653 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,5616,5624,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p215 State.av214 121757653 122300090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,5616,5624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p216 State.av213 120115510 121050782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,64,5008,5016,11232,11248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p217 State.av216 121050782 121974417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,64,5016,5024,11232,11248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p218 State.av216 121050782 121671759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2812,2816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p219 State.av202 119071759 120989649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 120989649 121195125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,5624,5628,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p221 State.av220 121195125 121737562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2512,5628,5632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p222 State.av220 121195125 122712030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2812,2816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av219 120989649 123267641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F223
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2496,2504,5624,5632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av223 123267641 124350708 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,5624,5632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av223 123267641 123778632 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1404,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p226 State.av201 115794842 116871532 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1404,1408,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p227 State.av226 116871532 117757859 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2808,2812,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p228 State.av227 117757859 118184545 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2520,5616,5624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p229 State.av228 118184545 119152870 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5024,5040,11232,11240,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p230 State.av229 119152870 119581655 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5024,5040,11240,11248,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p231 State.av229 119152870 120509174 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2520,2528,5616,5624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av228 118184545 119820080 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2812,2816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p233 State.av227 117757859 120761561 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2812,2816,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 120761561 120955647 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2812,2816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p235 State.av233 120761561 121609825 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1404,1408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av226 116871532 120328036 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2808,2812,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av236 120328036 121220059 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2808,2812,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p238 State.av237 121220059 121521697 = true) := by decide +kernel
end G017
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,5624,5632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av223 123267641 124350708 = true := And.left (G017.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,5624,5632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av223 123267641 123778632 = true := And.left (And.right (G017.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1404,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p226 State.av201 115794842 116871532 = true := And.left (And.right (And.right (G017.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1404,1408,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p227 State.av226 116871532 117757859 = true := And.left (And.right (And.right (And.right (G017.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2808,2812,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p228 State.av227 117757859 118184545 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2520,5616,5624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p229 State.av228 118184545 119152870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,5024,5040,11232,11240,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p230 State.av229 119152870 119581655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,64,5024,5040,11240,11248,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p231 State.av229 119152870 120509174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,2520,2528,5616,5624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av228 118184545 119820080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2812,2816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p233 State.av227 117757859 120761561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2812,2816,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 120761561 120955647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2812,2816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p235 State.av233 120761561 121609825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1404,1408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av226 116871532 120328036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2808,2812,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av236 120328036 121220059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2808,2812,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p238 State.av237 121220059 121521697 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F238
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1256,1264,2812,2816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av236 120328036 122129573 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2812,2816,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p240 State.av239 122129573 122269796 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2812,2816,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p241 State.av239 122129573 123149382 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,350,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p242 State.av083 108198877 110891485 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,350,352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 110891485 112789500 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,700,702,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 112789500 114475481 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,700,702,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av244 114475481 114853561 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,702,704,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p246 State.av243 112789500 114640257 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1404,1408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 114640257 116455538 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2808,2812,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 116455538 117091125 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2808,2812,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p249 State.av248 117091125 117549559 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2812,2816,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p250 State.av247 116455538 117833737 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2812,2816,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av250 117833737 118450401 = true) := by decide +kernel
end G018
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2812,2816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av236 120328036 122129573 = true := And.left (G018.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2812,2816,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p240 State.av239 122129573 122269796 = true := And.left (And.right (G018.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2812,2816,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p241 State.av239 122129573 123149382 = true := And.left (And.right (And.right (G018.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,350,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p242 State.av083 108198877 110891485 = true := And.left (And.right (And.right (And.right (G018.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,350,352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 110891485 112789500 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,700,702,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 112789500 114475481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,700,702,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av244 114475481 114853561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,702,704,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p246 State.av243 112789500 114640257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1404,1408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 114640257 116455538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2808,2812,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 116455538 117091125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2808,2812,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p249 State.av248 117091125 117549559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2812,2816,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p250 State.av247 116455538 117833737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2812,2816,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av250 117833737 118450401 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F251
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2528,2536,5624,5632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p252 State.av251 118450401 119693712 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2536,2544,5624,5632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p253 State.av251 118450401 119229625 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1404,1408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p254 State.av246 114640257 117055140 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,1404,1408,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p255 State.av254 117055140 117952700 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,350,352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p256 State.av242 110891485 113367063 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,700,702,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 113367063 114768318 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1400,1404,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p258 State.av257 114768318 116733278 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,1400,1404,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p259 State.av258 116733278 117663790 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1400,1404,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p260 State.av257 114768318 115948399 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,702,704,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p261 State.av256 113367063 115623761 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1404,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p262 State.av261 115623761 117345460 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2808,2812,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p263 State.av262 117345460 118311410 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2808,2812,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p264 State.av263 118311410 119092219 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2808,2812,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av263 118311410 120023988 = true) := by decide +kernel
end G019
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2536,5624,5632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p252 State.av251 118450401 119693712 = true := And.left (G019.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,2536,2544,5624,5632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p253 State.av251 118450401 119229625 = true := And.left (And.right (G019.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1404,1408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p254 State.av246 114640257 117055140 = true := And.left (And.right (And.right (G019.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,1404,1408,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p255 State.av254 117055140 117952700 = true := And.left (And.right (And.right (And.right (G019.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,350,352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p256 State.av242 110891485 113367063 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,700,702,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 113367063 114768318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1400,1404,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p258 State.av257 114768318 116733278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,1400,1404,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p259 State.av258 116733278 117663790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1400,1404,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p260 State.av257 114768318 115948399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,702,704,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p261 State.av256 113367063 115623761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1404,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p262 State.av261 115623761 117345460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2808,2812,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p263 State.av262 117345460 118311410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2808,2812,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p264 State.av263 118311410 119092219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2808,2812,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av263 118311410 120023988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F265
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1264,1272,2808,2812,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p266 State.av265 120023988 120244519 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2812,2816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p267 State.av262 117345460 118937244 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2812,2816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p268 State.av267 118937244 119672831 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2536,5624,5632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p269 State.av268 119672831 121109247 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2536,2544,5624,5632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p270 State.av268 119672831 120430863 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2812,2816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av267 118937244 121345770 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,2812,2816,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av271 121345770 121560271 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,2812,2816,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p273 State.av271 121345770 122116637 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1404,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av261 115623761 119358476 = true) ∧ (PieceCheck.feeOK ⟨320,128,636,640,1404,1408,60,63⟩ (224303351/250000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 119358476 120569294 = true) ∧ (PieceCheck.feeOK ⟨320,128,636,640,1404,1408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p276 State.av274 119358476 121069512 = true) := by decide +kernel
end G020
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,2808,2812,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p266 State.av265 120023988 120244519 = true := And.left (G020.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2812,2816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p267 State.av262 117345460 118937244 = true := And.left (And.right (G020.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2812,2816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p268 State.av267 118937244 119672831 = true := And.left (And.right (And.right (G020.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2536,5624,5632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p269 State.av268 119672831 121109247 = true := And.left (And.right (And.right (And.right (G020.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,2536,2544,5624,5632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p270 State.av268 119672831 120430863 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2812,2816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av267 118937244 121345770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,2812,2816,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av271 121345770 121560271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,2812,2816,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p273 State.av271 121345770 122116637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1404,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av261 115623761 119358476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,128,636,640,1404,1408,60,63⟩ (224303351/250000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 119358476 120569294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,128,636,640,1404,1408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p276 State.av274 119358476 121069512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F276
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,87,88,8,9⟩ State.av002 103098028 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,87,88,9,10⟩ State.av002 103098028 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,87,88,4,5⟩ State.av002 103098028 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,87,88,4,5⟩ State.av001 102536516 := PieceCheck.fee F002.valid n0005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,174,175,5,6⟩ State.av004 107470733 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,174,175,5,6⟩ State.av003 104578893 := PieceCheck.fee F004.valid n0011
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,350,352,10,11⟩ State.av006 107534153 := L003.paid State.av006
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,700,702,11,12⟩ State.av007 107655621 := L004.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,702,704,22,23⟩ State.av008 109481341 := L005.paid State.av008
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,702,704,46,47⟩ State.av009 110874313 := L006.paid State.av009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,702,704,47,48⟩ State.av010 111253076 := L007.paid State.av010
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,702,704,47,48⟩ State.av009 110874313 := PieceCheck.fee F010.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,702,704,23,24⟩ State.av009 110874313 := PieceCheck.cutT 2 (by decide) 47 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,702,704,23,24⟩ State.av008 109481341 := PieceCheck.fee F009.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,702,704,11,12⟩ State.av008 109481341 := PieceCheck.cutT 2 (by decide) 23 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,702,704,11,12⟩ State.av007 107655621 := PieceCheck.fee F008.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,350,352,11,12⟩ State.av007 107655621 := PieceCheck.cutY 2 (by decide) 702 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,350,352,11,12⟩ State.av006 107534153 := PieceCheck.fee F007.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,350,352,5,6⟩ State.av006 107534153 := PieceCheck.cutT 2 (by decide) 11 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,350,352,5,6⟩ State.av005 105814220 := PieceCheck.fee F006.valid n0015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,350,352,10,11⟩ State.av011 107975357 := L008.paid State.av011
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,350,352,11,12⟩ State.av011 107975357 := L009.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,350,352,5,6⟩ State.av011 107975357 := PieceCheck.cutT 2 (by decide) 11 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,350,352,5,6⟩ State.av005 105814220 := PieceCheck.fee F011.valid n0029
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,175,176,5,6⟩ State.av005 105814220 := PieceCheck.cutX 2 (by decide) 158 n0014 n0028
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,175,176,5,6⟩ State.av003 104578893 := PieceCheck.fee F005.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,87,88,5,6⟩ State.av003 104578893 := PieceCheck.cutY 2 (by decide) 175 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,87,88,5,6⟩ State.av001 102536516 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,87,88,2,3⟩ State.av001 102536516 := PieceCheck.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,87,88,2,3⟩ State.av000 96123327 := PieceCheck.fee F001.valid n0003
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,348,350,12,13⟩ State.av015 109294160 := L010.paid State.av015
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,312,314,696,700,26,27⟩ State.av017 111035938 := L011.paid State.av017
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,312,314,696,700,27,28⟩ State.av018 111356194 := L012.paid State.av018
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,312,314,696,700,27,28⟩ State.av017 111035938 := PieceCheck.fee F018.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,696,700,13,14⟩ State.av017 111035938 := PieceCheck.cutT 2 (by decide) 27 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,696,700,13,14⟩ State.av016 110293768 := PieceCheck.fee F017.valid n0044
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,696,700,13,14⟩ State.av019 111078064 := L013.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,696,700,13,14⟩ State.av016 110293768 := PieceCheck.fee F019.valid n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,348,350,13,14⟩ State.av016 110293768 := PieceCheck.cutX 2 (by decide) 314 n0043 n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,348,350,13,14⟩ State.av015 109294160 := PieceCheck.fee F016.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,348,350,6,7⟩ State.av015 109294160 := PieceCheck.cutT 2 (by decide) 13 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,348,350,6,7⟩ State.av014 106509930 := PieceCheck.fee F015.valid n0039
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,700,702,24,25⟩ State.av022 110552400 := L014.paid State.av022
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,700,702,25,26⟩ State.av023 111605208 := L015.paid State.av023
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,700,702,25,26⟩ State.av022 110552400 := PieceCheck.fee F023.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,700,702,12,13⟩ State.av022 110552400 := PieceCheck.cutT 2 (by decide) 25 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,700,702,12,13⟩ State.av021 108563218 := PieceCheck.fee F022.valid n0055
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,1404,1408,48,49⟩ State.av026 113069065 := L016.paid State.av026
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,1404,1408,49,50⟩ State.av027 113746655 := L017.paid State.av027
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,1404,1408,49,50⟩ State.av026 113069065 := PieceCheck.fee F027.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1404,1408,24,25⟩ State.av026 113069065 := PieceCheck.cutT 2 (by decide) 49 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1404,1408,24,25⟩ State.av025 112644528 := PieceCheck.fee F026.valid n0064
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2808,2812,25,26⟩ State.av028 113981003 := L018.paid State.av028
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,25,26⟩ State.av029 115098397 := L019.paid State.av029
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,25,26⟩ State.av028 113981003 := PieceCheck.fee F029.valid n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1404,1408,25,26⟩ State.av028 113981003 := PieceCheck.cutY 2 (by decide) 2812 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1404,1408,25,26⟩ State.av025 112644528 := PieceCheck.fee F028.valid n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1404,1408,12,13⟩ State.av025 112644528 := PieceCheck.cutT 2 (by decide) 25 n0063 n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1404,1408,12,13⟩ State.av024 110830923 := PieceCheck.fee F025.valid n0062
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,24,25⟩ State.av030 113401081 := L020.paid State.av030
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,25,26⟩ State.av031 113795573 := L021.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,25,26⟩ State.av030 113401081 := PieceCheck.fee F031.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1404,1408,12,13⟩ State.av030 113401081 := PieceCheck.cutT 2 (by decide) 25 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1404,1408,12,13⟩ State.av024 110830923 := PieceCheck.fee F030.valid n0074
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,702,704,12,13⟩ State.av024 110830923 := PieceCheck.cutX 2 (by decide) 628 n0061 n0073
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,702,704,12,13⟩ State.av021 108563218 := PieceCheck.fee F024.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,350,352,12,13⟩ State.av021 108563218 := PieceCheck.cutY 2 (by decide) 702 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,350,352,12,13⟩ State.av020 107812928 := PieceCheck.fee F021.valid n0053
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,700,702,52,53⟩ State.av034 112822426 := L022.paid State.av034
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,700,702,53,54⟩ State.av035 113319129 := L023.paid State.av035
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,700,702,53,54⟩ State.av034 112822426 := PieceCheck.fee F035.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,700,702,26,27⟩ State.av034 112822426 := PieceCheck.cutT 2 (by decide) 53 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,700,702,26,27⟩ State.av033 111259252 := PieceCheck.fee F034.valid n0083
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1400,1404,27,28⟩ State.av037 115010099 := L024.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1400,1404,27,28⟩ State.av036 112818211 := PieceCheck.fee F037.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1400,1404,27,28⟩ State.av038 113815146 := L025.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1400,1404,27,28⟩ State.av036 112818211 := PieceCheck.fee F038.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,700,702,27,28⟩ State.av036 112818211 := PieceCheck.cutX 2 (by decide) 628 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,700,702,27,28⟩ State.av033 111259252 := PieceCheck.fee F036.valid n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,700,702,13,14⟩ State.av033 111259252 := PieceCheck.cutT 2 (by decide) 27 n0082 n0087
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,700,702,13,14⟩ State.av032 110497917 := PieceCheck.fee F033.valid n0081
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2808,2812,26,27⟩ State.av041 115586716 := L026.paid State.av041
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,26,27⟩ State.av042 116905618 := L027.paid State.av042
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,26,27⟩ State.av041 115586716 := PieceCheck.fee F042.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1404,1408,26,27⟩ State.av041 115586716 := PieceCheck.cutY 2 (by decide) 2812 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1404,1408,26,27⟩ State.av040 113672543 := PieceCheck.fee F041.valid n0098
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5616,5624,27,28⟩ State.av045 117166217 := L028.paid State.av045
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5616,5624,27,28⟩ State.av044 116163846 := PieceCheck.fee F045.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5616,5624,27,28⟩ State.av046 116488350 := L029.paid State.av046
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5616,5624,27,28⟩ State.av044 116163846 := PieceCheck.fee F046.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2808,2812,27,28⟩ State.av044 116163846 := PieceCheck.cutX 2 (by decide) 2504 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2808,2812,27,28⟩ State.av043 114233803 := PieceCheck.fee F044.valid n0105
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5624,5632,54,55⟩ State.av048 117697217 := L030.paid State.av048
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5624,5632,55,56⟩ State.av049 118522314 := L031.paid State.av049
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5624,5632,55,56⟩ State.av048 117697217 := PieceCheck.fee F049.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5624,5632,27,28⟩ State.av048 117697217 := PieceCheck.cutT 2 (by decide) 55 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5624,5632,27,28⟩ State.av047 115820511 := PieceCheck.fee F048.valid n0113
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5624,5632,54,55⟩ State.av051 117257287 := L032.paid State.av051
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5624,5632,54,55⟩ State.av050 116990243 := PieceCheck.fee F051.valid n0120
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5624,5632,55,56⟩ State.av052 118091050 := L033.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5624,5632,55,56⟩ State.av050 116990243 := PieceCheck.fee F052.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5624,5632,27,28⟩ State.av050 116990243 := PieceCheck.cutT 2 (by decide) 55 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5624,5632,27,28⟩ State.av047 115820511 := PieceCheck.fee F050.valid n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,27,28⟩ State.av047 115820511 := PieceCheck.cutX 2 (by decide) 2504 n0112 n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,27,28⟩ State.av043 114233803 := PieceCheck.fee F047.valid n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1404,1408,27,28⟩ State.av043 114233803 := PieceCheck.cutY 2 (by decide) 2812 n0104 n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1404,1408,27,28⟩ State.av040 113672543 := PieceCheck.fee F043.valid n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1404,1408,13,14⟩ State.av040 113672543 := PieceCheck.cutT 2 (by decide) 27 n0097 n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1404,1408,13,14⟩ State.av039 112972045 := PieceCheck.fee F040.valid n0096
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,5616,5628,26,27⟩ State.av054 114737401 := L034.paid State.av054
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,5628,5632,26,27⟩ State.av055 115683519 := L035.paid State.av055
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,5628,5632,26,27⟩ State.av054 114737401 := PieceCheck.fee F055.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,26,27⟩ State.av054 114737401 := PieceCheck.cutY 4 (by decide) 5628 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,26,27⟩ State.av053 114421996 := PieceCheck.fee F054.valid n0126
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2808,2812,27,28⟩ State.av056 115698045 := L036.paid State.av056
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,5624,5632,27,28⟩ State.av058 117350881 := L037.paid State.av058
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,5624,5632,27,28⟩ State.av057 116287416 := PieceCheck.fee F058.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,5624,5632,27,28⟩ State.av059 116457904 := L038.paid State.av059
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,5624,5632,27,28⟩ State.av057 116287416 := PieceCheck.fee F059.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2812,2816,27,28⟩ State.av057 116287416 := PieceCheck.cutX 2 (by decide) 2520 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2812,2816,27,28⟩ State.av056 115698045 := PieceCheck.fee F057.valid n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,27,28⟩ State.av056 115698045 := PieceCheck.cutY 2 (by decide) 2812 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,27,28⟩ State.av053 114421996 := PieceCheck.fee F056.valid n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1404,1408,13,14⟩ State.av053 114421996 := PieceCheck.cutT 2 (by decide) 27 n0125 n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1404,1408,13,14⟩ State.av039 112972045 := PieceCheck.fee F053.valid n0124
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,702,704,13,14⟩ State.av039 112972045 := PieceCheck.cutX 2 (by decide) 628 n0095 n0123
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,702,704,13,14⟩ State.av032 110497917 := PieceCheck.fee F039.valid n0094
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,350,352,13,14⟩ State.av032 110497917 := PieceCheck.cutY 2 (by decide) 702 n0080 n0093
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,350,352,13,14⟩ State.av020 107812928 := PieceCheck.fee F032.valid n0079
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,350,352,6,7⟩ State.av020 107812928 := PieceCheck.cutT 2 (by decide) 13 n0052 n0078
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,350,352,6,7⟩ State.av014 106509930 := PieceCheck.fee F020.valid n0051
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,78,79,174,176,6,7⟩ State.av014 106509930 := PieceCheck.cutY 2 (by decide) 350 n0038 n0050
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,16,78,79,174,176,6,7⟩ State.av013 105484435 := PieceCheck.fee F014.valid n0037
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,348,350,6,7⟩ State.av060 109538041 := L039.paid State.av060
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,350,352,24,25⟩ State.av062 111496349 := L040.paid State.av062
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,350,352,25,26⟩ State.av063 112019866 := L041.paid State.av063
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,350,352,25,26⟩ State.av062 111496349 := PieceCheck.fee F063.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,350,352,12,13⟩ State.av062 111496349 := PieceCheck.cutT 2 (by decide) 25 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,350,352,12,13⟩ State.av061 110781504 := PieceCheck.fee F062.valid n0145
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,700,702,13,14⟩ State.av064 112186113 := L042.paid State.av064
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1404,1408,26,27⟩ State.av066 114913626 := L043.paid State.av066
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1404,1408,27,28⟩ State.av067 115424617 := L044.paid State.av067
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1404,1408,27,28⟩ State.av066 114913626 := PieceCheck.fee F067.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1404,1408,13,14⟩ State.av066 114913626 := PieceCheck.cutT 2 (by decide) 27 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1404,1408,13,14⟩ State.av065 113630048 := PieceCheck.fee F066.valid n0155
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1404,1408,13,14⟩ State.av068 114844389 := L045.paid State.av068
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1404,1408,13,14⟩ State.av065 113630048 := PieceCheck.fee F068.valid n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,702,704,13,14⟩ State.av065 113630048 := PieceCheck.cutX 2 (by decide) 636 n0154 n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,702,704,13,14⟩ State.av064 112186113 := PieceCheck.fee F065.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,350,352,13,14⟩ State.av064 112186113 := PieceCheck.cutY 2 (by decide) 702 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,350,352,13,14⟩ State.av061 110781504 := PieceCheck.fee F064.valid n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,350,352,6,7⟩ State.av061 110781504 := PieceCheck.cutT 2 (by decide) 13 n0144 n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,350,352,6,7⟩ State.av060 109538041 := PieceCheck.fee F061.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨40,16,79,80,174,176,6,7⟩ State.av060 109538041 := PieceCheck.cutY 2 (by decide) 350 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨40,16,79,80,174,176,6,7⟩ State.av013 105484435 := PieceCheck.fee F060.valid n0140
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,87,88,6,7⟩ State.av013 105484435 := PieceCheck.cutX 2 (by decide) 79 n0036 n0139
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,87,88,6,7⟩ State.av012 102198431 := PieceCheck.fee F013.valid n0035
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,696,698,7,8⟩ State.av072 112243389 := L046.paid State.av072
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,696,698,7,8⟩ State.av071 110581355 := PieceCheck.fee F072.valid n0168
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1396,1400,14,15⟩ State.av075 113778669 := L047.paid State.av075
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1396,1400,14,15⟩ State.av074 112220149 := PieceCheck.fee F075.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1396,1400,14,15⟩ State.av076 112544653 := L048.paid State.av076
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1396,1400,14,15⟩ State.av074 112220149 := PieceCheck.fee F076.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,698,700,14,15⟩ State.av074 112220149 := PieceCheck.cutX 2 (by decide) 628 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,698,700,14,15⟩ State.av073 111402291 := PieceCheck.fee F074.valid n0172
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1396,1400,30,31⟩ State.av078 115208031 := L049.paid State.av078
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1396,1400,31,32⟩ State.av079 115950858 := L050.paid State.av079
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1396,1400,31,32⟩ State.av078 115208031 := PieceCheck.fee F079.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1396,1400,15,16⟩ State.av078 115208031 := PieceCheck.cutT 2 (by decide) 31 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1396,1400,15,16⟩ State.av077 112936851 := PieceCheck.fee F078.valid n0180
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1396,1400,15,16⟩ State.av080 114395456 := L051.paid State.av080
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1396,1400,15,16⟩ State.av077 112936851 := PieceCheck.fee F080.valid n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,698,700,15,16⟩ State.av077 112936851 := PieceCheck.cutX 2 (by decide) 628 n0179 n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,698,700,15,16⟩ State.av073 111402291 := PieceCheck.fee F077.valid n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,698,700,7,8⟩ State.av073 111402291 := PieceCheck.cutT 2 (by decide) 15 n0171 n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,698,700,7,8⟩ State.av071 110581355 := PieceCheck.fee F073.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,348,350,7,8⟩ State.av071 110581355 := PieceCheck.cutY 2 (by decide) 698 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,348,350,7,8⟩ State.av070 109174666 := PieceCheck.fee F071.valid n0166
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,348,350,14,15⟩ State.av081 112532087 := L052.paid State.av081
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,348,350,15,16⟩ State.av082 113158452 := L053.paid State.av082
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,348,350,15,16⟩ State.av081 112532087 := PieceCheck.fee F082.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,348,350,7,8⟩ State.av081 112532087 := PieceCheck.cutT 2 (by decide) 15 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,348,350,7,8⟩ State.av070 109174666 := PieceCheck.fee F081.valid n0187
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,174,175,7,8⟩ State.av070 109174666 := PieceCheck.cutX 2 (by decide) 158 n0165 n0186
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,174,175,7,8⟩ State.av069 106474833 := PieceCheck.fee F070.valid n0164
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,32,2496,2504,5600,5608,14,15⟩ State.av089 116181385 := L054.paid State.av089
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,32,2496,2504,5600,5608,14,15⟩ State.av088 115435025 := PieceCheck.fee F089.valid n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,32,2504,2512,5600,5608,14,15⟩ State.av088 115435025 := L055.paid State.av088
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2800,2804,14,15⟩ State.av088 115435025 := PieceCheck.cutX 2 (by decide) 2504 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2800,2804,14,15⟩ State.av087 114121277 := PieceCheck.fee F088.valid n0202
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2804,2808,56,57⟩ State.av091 115941433 := L056.paid State.av091
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5608,5616,57,58⟩ State.av093 116762448 := L057.paid State.av093
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5608,5616,57,58⟩ State.av092 116358979 := PieceCheck.fee F093.valid n0214
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5608,5616,57,58⟩ State.av092 116358979 := L058.paid State.av092
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2804,2808,57,58⟩ State.av092 116358979 := PieceCheck.cutX 2 (by decide) 2504 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2804,2808,57,58⟩ State.av091 115941433 := PieceCheck.fee F092.valid n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2804,2808,28,29⟩ State.av091 115941433 := PieceCheck.cutT 2 (by decide) 57 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2804,2808,28,29⟩ State.av090 114735768 := PieceCheck.fee F091.valid n0209
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5608,5616,58,59⟩ State.av096 117684562 := L059.paid State.av096
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5608,5616,58,59⟩ State.av095 117667815 := PieceCheck.fee F096.valid n0221
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2504,5608,5616,118,119⟩ State.av097 118379744 := L060.paid State.av097
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2504,5608,5616,119,120⟩ State.av098 118550232 := L061.paid State.av098
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2504,5608,5616,119,120⟩ State.av097 118379744 := PieceCheck.fee F098.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5608,5616,59,60⟩ State.av097 118379744 := PieceCheck.cutT 2 (by decide) 119 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5608,5616,59,60⟩ State.av095 117667815 := PieceCheck.fee F097.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5608,5616,29,30⟩ State.av095 117667815 := PieceCheck.cutT 2 (by decide) 59 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5608,5616,29,30⟩ State.av094 115243509 := PieceCheck.fee F095.valid n0219
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,2504,2512,5608,5616,116,119⟩ State.av100 117394309 := L062.paid State.av100
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,2504,2512,5608,5616,116,119⟩ State.av099 116218673 := PieceCheck.fee F100.valid n0230
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,5008,5016,11216,11232,119,120⟩ State.av102 118238979 := L063.paid State.av102
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,256,5008,5016,11216,11232,119,120⟩ State.av101 117063343 := PieceCheck.fee F102.valid n0234
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,5016,5024,11216,11232,119,120⟩ State.av101 117063343 := L064.paid State.av101
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,2504,2512,5608,5616,119,120⟩ State.av101 117063343 := PieceCheck.cutX 2 (by decide) 5016 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,2504,2512,5608,5616,119,120⟩ State.av099 116218673 := PieceCheck.fee F101.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5608,5616,29,30⟩ State.av099 116218673 := PieceCheck.cutT 4 (by decide) 119 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5608,5616,29,30⟩ State.av094 115243509 := PieceCheck.fee F099.valid n0228
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2804,2808,29,30⟩ State.av094 115243509 := PieceCheck.cutX 2 (by decide) 2504 n0218 n0227
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2804,2808,29,30⟩ State.av090 114735768 := PieceCheck.fee F094.valid n0217
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2804,2808,14,15⟩ State.av090 114735768 := PieceCheck.cutT 2 (by decide) 29 n0208 n0216
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2804,2808,14,15⟩ State.av087 114121277 := PieceCheck.fee F090.valid n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1400,1404,14,15⟩ State.av087 114121277 := PieceCheck.cutY 2 (by decide) 2804 n0201 n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1400,1404,14,15⟩ State.av086 113028922 := PieceCheck.fee F087.valid n0200
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2800,2804,14,15⟩ State.av104 114366815 := L065.paid State.av104
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2800,2804,14,15⟩ State.av103 114112375 := PieceCheck.fee F104.valid n0239
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2804,2808,56,59⟩ State.av106 115835527 := L066.paid State.av106
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2804,2808,56,59⟩ State.av105 115320439 := PieceCheck.fee F106.valid n0243
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,256,1256,1264,2804,2808,118,119⟩ State.av107 116269174 := L067.paid State.av107
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,256,1256,1264,2804,2808,119,120⟩ State.av108 116618378 := L068.paid State.av108
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,1256,1264,2804,2808,119,120⟩ State.av107 116269174 := PieceCheck.fee F108.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2804,2808,59,60⟩ State.av107 116269174 := PieceCheck.cutT 2 (by decide) 119 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2804,2808,59,60⟩ State.av105 115320439 := PieceCheck.fee F107.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2804,2808,14,15⟩ State.av105 115320439 := PieceCheck.cutT 4 (by decide) 59 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2804,2808,14,15⟩ State.av103 114112375 := PieceCheck.fee F105.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1400,1404,14,15⟩ State.av103 114112375 := PieceCheck.cutY 2 (by decide) 2804 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1400,1404,14,15⟩ State.av086 113028922 := PieceCheck.fee F103.valid n0237
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,700,702,14,15⟩ State.av086 113028922 := PieceCheck.cutX 2 (by decide) 628 n0199 n0236
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,700,702,14,15⟩ State.av085 112431557 := PieceCheck.fee F086.valid n0198
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5616,5624,56,57⟩ State.av114 117891279 := L069.paid State.av114
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5616,5624,56,57⟩ State.av113 117640539 := PieceCheck.fee F114.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5616,5624,57,58⟩ State.av115 118640280 := L070.paid State.av115
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5616,5624,57,58⟩ State.av113 117640539 := PieceCheck.fee F115.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5616,5624,28,29⟩ State.av113 117640539 := PieceCheck.cutT 2 (by decide) 57 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5616,5624,28,29⟩ State.av112 115861484 := PieceCheck.fee F113.valid n0258
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5616,5624,56,57⟩ State.av117 117887850 := L071.paid State.av117
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5616,5624,56,57⟩ State.av116 116712214 := PieceCheck.fee F117.valid n0266
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11232,11240,57,58⟩ State.av118 117527785 := L072.paid State.av118
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11240,11248,57,58⟩ State.av119 118213706 := L073.paid State.av119
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11240,11248,57,58⟩ State.av118 117527785 := PieceCheck.fee F119.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5616,5624,57,58⟩ State.av118 117527785 := PieceCheck.cutY 2 (by decide) 11240 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5616,5624,57,58⟩ State.av116 116712214 := PieceCheck.fee F118.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5616,5624,28,29⟩ State.av116 116712214 := PieceCheck.cutT 2 (by decide) 57 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5616,5624,28,29⟩ State.av112 115861484 := PieceCheck.fee F116.valid n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2808,2812,28,29⟩ State.av112 115861484 := PieceCheck.cutX 2 (by decide) 2504 n0257 n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2808,2812,28,29⟩ State.av111 115781038 := PieceCheck.fee F112.valid n0256
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5624,5632,56,57⟩ State.av122 119253176 := L074.paid State.av122
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5624,5632,56,57⟩ State.av121 118077540 := PieceCheck.fee F122.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5624,5632,56,57⟩ State.av123 118719436 := L075.paid State.av123
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5624,5632,56,57⟩ State.av121 118077540 := PieceCheck.fee F123.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2812,2816,56,57⟩ State.av121 118077540 := PieceCheck.cutX 2 (by decide) 2504 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2812,2816,56,57⟩ State.av120 117616416 := PieceCheck.fee F121.valid n0275
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5624,5632,57,58⟩ State.av125 119969751 := L076.paid State.av125
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5624,5632,57,58⟩ State.av124 119051278 := PieceCheck.fee F125.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5624,5632,57,58⟩ State.av126 119379001 := L077.paid State.av126
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5624,5632,57,58⟩ State.av124 119051278 := PieceCheck.fee F126.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2812,2816,57,58⟩ State.av124 119051278 := PieceCheck.cutX 2 (by decide) 2504 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2812,2816,57,58⟩ State.av120 117616416 := PieceCheck.fee F124.valid n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,28,29⟩ State.av120 117616416 := PieceCheck.cutT 2 (by decide) 57 n0274 n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,28,29⟩ State.av111 115781038 := PieceCheck.fee F120.valid n0273
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1404,1408,28,29⟩ State.av111 115781038 := PieceCheck.cutY 2 (by decide) 2812 n0255 n0272
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1404,1408,28,29⟩ State.av110 115390499 := PieceCheck.fee F111.valid n0254
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2504,5616,5624,116,119⟩ State.av130 119676784 := L078.paid State.av130
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2504,5616,5624,116,119⟩ State.av129 118234104 := PieceCheck.fee F130.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2504,5616,5624,119,120⟩ State.av131 119891747 := L079.paid State.av131
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2504,5616,5624,119,120⟩ State.av129 118234104 := PieceCheck.fee F131.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5616,5624,29,30⟩ State.av129 118234104 := PieceCheck.cutT 4 (by decide) 119 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5616,5624,29,30⟩ State.av128 117106950 := PieceCheck.fee F129.valid n0291
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11232,11240,58,59⟩ State.av133 117969976 := L080.paid State.av133
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11240,11248,58,59⟩ State.av134 118871026 := L081.paid State.av134
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11240,11248,58,59⟩ State.av133 117969976 := PieceCheck.fee F134.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5616,5624,58,59⟩ State.av133 117969976 := PieceCheck.cutY 2 (by decide) 11240 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5616,5624,58,59⟩ State.av132 117630070 := PieceCheck.fee F133.valid n0299
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11232,11240,59,60⟩ State.av135 118815759 := L082.paid State.av135
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11240,11248,59,60⟩ State.av136 119415747 := L083.paid State.av136
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11240,11248,59,60⟩ State.av135 118815759 := PieceCheck.fee F136.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5616,5624,59,60⟩ State.av135 118815759 := PieceCheck.cutY 2 (by decide) 11240 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5616,5624,59,60⟩ State.av132 117630070 := PieceCheck.fee F135.valid n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5616,5624,29,30⟩ State.av132 117630070 := PieceCheck.cutT 2 (by decide) 59 n0298 n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5616,5624,29,30⟩ State.av128 117106950 := PieceCheck.fee F132.valid n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2808,2812,29,30⟩ State.av128 117106950 := PieceCheck.cutX 2 (by decide) 2504 n0290 n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2808,2812,29,30⟩ State.av127 116740031 := PieceCheck.fee F128.valid n0289
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5624,5632,29,30⟩ State.av138 121089876 := L084.paid State.av138
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5624,5632,29,30⟩ State.av137 119420146 := PieceCheck.fee F138.valid n0311
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5624,5632,58,59⟩ State.av139 120046312 := L085.paid State.av139
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5624,5632,59,60⟩ State.av140 120652973 := L086.paid State.av140
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5624,5632,59,60⟩ State.av139 120046312 := PieceCheck.fee F140.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5624,5632,29,30⟩ State.av139 120046312 := PieceCheck.cutT 2 (by decide) 59 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5624,5632,29,30⟩ State.av137 119420146 := PieceCheck.fee F139.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,29,30⟩ State.av137 119420146 := PieceCheck.cutX 2 (by decide) 2504 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,29,30⟩ State.av127 116740031 := PieceCheck.fee F137.valid n0309
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1404,1408,29,30⟩ State.av127 116740031 := PieceCheck.cutY 2 (by decide) 2812 n0288 n0308
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1404,1408,29,30⟩ State.av110 115390499 := PieceCheck.fee F127.valid n0287
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1404,1408,14,15⟩ State.av110 115390499 := PieceCheck.cutT 2 (by decide) 29 n0253 n0286
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1404,1408,14,15⟩ State.av109 114005929 := PieceCheck.fee F110.valid n0252
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,5616,5620,28,29⟩ State.av143 116268657 := L087.paid State.av143
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,5620,5624,56,57⟩ State.av144 116646737 := L088.paid State.av144
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,5620,5624,57,58⟩ State.av145 117254461 := L089.paid State.av145
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,5620,5624,57,58⟩ State.av144 116646737 := PieceCheck.fee F145.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,5620,5624,28,29⟩ State.av144 116646737 := PieceCheck.cutT 2 (by decide) 57 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,5620,5624,28,29⟩ State.av143 116268657 := PieceCheck.fee F144.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2808,2812,28,29⟩ State.av143 116268657 := PieceCheck.cutY 2 (by decide) 5620 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2808,2812,28,29⟩ State.av142 116132125 := PieceCheck.fee F143.valid n0322
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,2512,2520,5624,5632,112,113⟩ State.av147 117805109 := L090.paid State.av147
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,2512,2520,5624,5632,113,114⟩ State.av148 118138207 := L091.paid State.av148
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,2512,2520,5624,5632,113,114⟩ State.av147 117805109 := PieceCheck.fee F148.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,5624,5632,56,57⟩ State.av147 117805109 := PieceCheck.cutT 2 (by decide) 113 n0334 n0335
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,5624,5632,57,58⟩ State.av149 118804850 := L092.paid State.av149
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,5624,5632,57,58⟩ State.av147 117805109 := PieceCheck.fee F149.valid n0338
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,5624,5632,28,29⟩ State.av147 117805109 := PieceCheck.cutT 2 (by decide) 57 n0333 n0337
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,5624,5632,28,29⟩ State.av146 117620562 := PieceCheck.fee F147.valid n0332
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,5624,5632,56,57⟩ State.av150 118376469 := L093.paid State.av150
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,5624,5632,57,58⟩ State.av150 118376469 := L094.paid State.av150
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,5624,5632,28,29⟩ State.av150 118376469 := PieceCheck.cutT 2 (by decide) 57 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,5624,5632,28,29⟩ State.av146 117620562 := PieceCheck.fee F150.valid n0340
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2812,2816,28,29⟩ State.av146 117620562 := PieceCheck.cutX 2 (by decide) 2520 n0331 n0339
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2812,2816,28,29⟩ State.av142 116132125 := PieceCheck.fee F146.valid n0330
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,28,29⟩ State.av142 116132125 := PieceCheck.cutY 2 (by decide) 2812 n0321 n0329
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,28,29⟩ State.av141 115605094 := PieceCheck.fee F142.valid n0320
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,5024,5040,11232,11240,58,59⟩ State.av153 117430436 := L095.paid State.av153
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,5024,5040,11232,11240,59,60⟩ State.av154 117941427 := L096.paid State.av154
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,5024,5040,11232,11240,59,60⟩ State.av153 117430436 := PieceCheck.fee F154.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5040,11232,11240,29,30⟩ State.av153 117430436 := PieceCheck.cutT 2 (by decide) 59 n0350 n0351
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,5024,5040,11240,11248,58,59⟩ State.av155 118889604 := L097.paid State.av155
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,5024,5040,11240,11248,59,60⟩ State.av156 119134520 := L098.paid State.av156
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,5024,5040,11240,11248,59,60⟩ State.av155 118889604 := PieceCheck.fee F156.valid n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5040,11240,11248,29,30⟩ State.av155 118889604 := PieceCheck.cutT 2 (by decide) 59 n0355 n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5040,11240,11248,29,30⟩ State.av153 117430436 := PieceCheck.fee F155.valid n0354
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,5616,5624,29,30⟩ State.av153 117430436 := PieceCheck.cutY 2 (by decide) 11240 n0349 n0353
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,5616,5624,29,30⟩ State.av152 116406210 := PieceCheck.fee F153.valid n0348
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,5616,5624,58,59⟩ State.av157 118105482 := L099.paid State.av157
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,5616,5624,59,60⟩ State.av157 118105482 := L100.paid State.av157
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,5616,5624,29,30⟩ State.av157 118105482 := PieceCheck.cutT 2 (by decide) 59 n0360 n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,5616,5624,29,30⟩ State.av152 116406210 := PieceCheck.fee F157.valid n0359
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2808,2812,29,30⟩ State.av152 116406210 := PieceCheck.cutX 2 (by decide) 2520 n0347 n0358
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2808,2812,29,30⟩ State.av151 116323300 := PieceCheck.fee F152.valid n0346
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,5624,5632,58,59⟩ State.av159 119678040 := L101.paid State.av159
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,5624,5632,59,60⟩ State.av160 120278028 := L102.paid State.av160
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,5624,5632,59,60⟩ State.av159 119678040 := PieceCheck.fee F160.valid n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,5624,5632,29,30⟩ State.av159 119678040 := PieceCheck.cutT 2 (by decide) 59 n0366 n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,5624,5632,29,30⟩ State.av158 119061548 := PieceCheck.fee F159.valid n0365
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,5624,5632,29,30⟩ State.av161 120096554 := L103.paid State.av161
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,5624,5632,29,30⟩ State.av158 119061548 := PieceCheck.fee F161.valid n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2812,2816,29,30⟩ State.av158 119061548 := PieceCheck.cutX 2 (by decide) 2520 n0364 n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2812,2816,29,30⟩ State.av151 116323300 := PieceCheck.fee F158.valid n0363
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,29,30⟩ State.av151 116323300 := PieceCheck.cutY 2 (by decide) 2812 n0345 n0362
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,29,30⟩ State.av141 115605094 := PieceCheck.fee F151.valid n0344
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1404,1408,14,15⟩ State.av141 115605094 := PieceCheck.cutT 2 (by decide) 29 n0319 n0343
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1404,1408,14,15⟩ State.av109 114005929 := PieceCheck.fee F141.valid n0318
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,702,704,14,15⟩ State.av109 114005929 := PieceCheck.cutX 2 (by decide) 628 n0251 n0317
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,702,704,14,15⟩ State.av085 112431557 := PieceCheck.fee F109.valid n0250
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,350,352,14,15⟩ State.av085 112431557 := PieceCheck.cutY 2 (by decide) 702 n0197 n0249
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,350,352,14,15⟩ State.av084 111764615 := PieceCheck.fee F085.valid n0196
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5600,5608,30,31⟩ State.av167 117649854 := L104.paid State.av167
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5600,5608,30,31⟩ State.av166 117382810 := PieceCheck.fee F167.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5600,5608,31,32⟩ State.av168 118839481 := L105.paid State.av168
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5600,5608,31,32⟩ State.av166 117382810 := PieceCheck.fee F168.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,32,2496,2504,5600,5608,15,16⟩ State.av166 117382810 := PieceCheck.cutT 2 (by decide) 31 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,32,2496,2504,5600,5608,15,16⟩ State.av165 115565658 := PieceCheck.fee F166.valid n0380
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5600,5608,60,61⟩ State.av169 116206783 := L106.paid State.av169
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5600,5608,61,62⟩ State.av170 116555987 := L107.paid State.av170
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5600,5608,61,62⟩ State.av169 116206783 := PieceCheck.fee F170.valid n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5600,5608,30,31⟩ State.av169 116206783 := PieceCheck.cutT 2 (by decide) 61 n0388 n0389
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5600,5608,31,32⟩ State.av171 117843378 := L108.paid State.av171
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5600,5608,31,32⟩ State.av169 116206783 := PieceCheck.fee F171.valid n0392
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,32,2504,2512,5600,5608,15,16⟩ State.av169 116206783 := PieceCheck.cutT 2 (by decide) 31 n0387 n0391
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,32,2504,2512,5600,5608,15,16⟩ State.av165 115565658 := PieceCheck.fee F169.valid n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2800,2804,15,16⟩ State.av165 115565658 := PieceCheck.cutX 2 (by decide) 2504 n0379 n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2800,2804,15,16⟩ State.av164 115217770 := PieceCheck.fee F165.valid n0378
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,512,2496,2504,5608,5616,240,247⟩ State.av175 119649955 := L109.paid State.av175
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,512,2496,2504,5608,5616,240,247⟩ State.av174 118207275 := PieceCheck.fee F175.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,512,2496,2504,5608,5616,247,248⟩ State.av176 119762638 := L110.paid State.av176
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,512,2496,2504,5608,5616,247,248⟩ State.av174 118207275 := PieceCheck.fee F176.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5608,5616,30,31⟩ State.av174 118207275 := PieceCheck.cutT 8 (by decide) 247 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5608,5616,30,31⟩ State.av173 117077184 := PieceCheck.fee F174.valid n0398
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11216,11224,60,61⟩ State.av177 117328644 := L111.paid State.av177
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11216,11224,61,62⟩ State.av178 117829237 := L112.paid State.av178
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11216,11224,61,62⟩ State.av177 117328644 := PieceCheck.fee F178.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5024,11216,11224,30,31⟩ State.av177 117328644 := PieceCheck.cutT 2 (by decide) 61 n0406 n0407
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11224,11232,60,61⟩ State.av179 118296969 := L113.paid State.av179
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11224,11232,61,62⟩ State.av180 119086348 := L114.paid State.av180
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11224,11232,61,62⟩ State.av179 118296969 := PieceCheck.fee F180.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5024,11224,11232,30,31⟩ State.av179 118296969 := PieceCheck.cutT 2 (by decide) 61 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5024,11224,11232,30,31⟩ State.av177 117328644 := PieceCheck.fee F179.valid n0410
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5608,5616,30,31⟩ State.av177 117328644 := PieceCheck.cutY 2 (by decide) 11224 n0405 n0409
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5608,5616,30,31⟩ State.av173 117077184 := PieceCheck.fee F177.valid n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2804,2808,30,31⟩ State.av173 117077184 := PieceCheck.cutX 2 (by decide) 2504 n0397 n0403
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2804,2808,30,31⟩ State.av172 116902002 := PieceCheck.fee F173.valid n0396
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,128,4992,5008,11216,11224,62,63⟩ State.av182 119566922 := L115.paid State.av182
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,4992,5008,11216,11224,63,64⟩ State.av183 120187045 := L116.paid State.av183
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,128,4992,5008,11216,11224,63,64⟩ State.av182 119566922 := PieceCheck.fee F183.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,64,4992,5008,11216,11224,31,32⟩ State.av182 119566922 := PieceCheck.cutT 2 (by decide) 63 n0419 n0420
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,4992,5008,11224,11232,62,63⟩ State.av184 120423620 := L117.paid State.av184
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,4992,5008,11224,11232,63,64⟩ State.av185 120664205 := L118.paid State.av185
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,4992,5008,11224,11232,63,64⟩ State.av184 120423620 := PieceCheck.fee F185.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,64,4992,5008,11224,11232,31,32⟩ State.av184 120423620 := PieceCheck.cutT 2 (by decide) 63 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,64,4992,5008,11224,11232,31,32⟩ State.av182 119566922 := PieceCheck.fee F184.valid n0423
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5608,5616,31,32⟩ State.av182 119566922 := PieceCheck.cutY 2 (by decide) 11224 n0418 n0422
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5608,5616,31,32⟩ State.av181 118543054 := PieceCheck.fee F182.valid n0417
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5024,11216,11224,31,32⟩ State.av186 119298961 := L119.paid State.av186
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11224,11232,62,63⟩ State.av187 119898949 := L120.paid State.av187
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11224,11232,63,64⟩ State.av188 120519072 := L121.paid State.av188
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11224,11232,63,64⟩ State.av187 119898949 := PieceCheck.fee F188.valid n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5024,11224,11232,31,32⟩ State.av187 119898949 := PieceCheck.cutT 2 (by decide) 63 n0432 n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5024,11224,11232,31,32⟩ State.av186 119298961 := PieceCheck.fee F187.valid n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5608,5616,31,32⟩ State.av186 119298961 := PieceCheck.cutY 2 (by decide) 11224 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5608,5616,31,32⟩ State.av181 118543054 := PieceCheck.fee F186.valid n0428
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2804,2808,31,32⟩ State.av181 118543054 := PieceCheck.cutX 2 (by decide) 2504 n0416 n0427
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2804,2808,31,32⟩ State.av172 116902002 := PieceCheck.fee F181.valid n0415
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2804,2808,15,16⟩ State.av172 116902002 := PieceCheck.cutT 2 (by decide) 31 n0395 n0414
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2804,2808,15,16⟩ State.av164 115217770 := PieceCheck.fee F172.valid n0394
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1400,1404,15,16⟩ State.av164 115217770 := PieceCheck.cutY 2 (by decide) 2804 n0377 n0393
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1400,1404,15,16⟩ State.av163 113967283 := PieceCheck.fee F164.valid n0376
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2800,2804,30,31⟩ State.av190 115944092 := L122.paid State.av190
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,256,2512,2520,5608,5616,120,121⟩ State.av193 117177560 := L123.paid State.av193
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,256,2512,2520,5608,5616,121,122⟩ State.av194 117582356 := L124.paid State.av194
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,256,2512,2520,5608,5616,121,122⟩ State.av193 117177560 := PieceCheck.fee F194.valid n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,5608,5616,60,61⟩ State.av193 117177560 := PieceCheck.cutT 2 (by decide) 121 n0446 n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,5608,5616,60,61⟩ State.av192 117002378 := PieceCheck.fee F193.valid n0445
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,5608,5616,61,62⟩ State.av195 118268300 := L125.paid State.av195
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,5608,5616,61,62⟩ State.av192 117002378 := PieceCheck.fee F195.valid n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,5608,5616,30,31⟩ State.av192 117002378 := PieceCheck.cutT 2 (by decide) 61 n0444 n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,5608,5616,30,31⟩ State.av191 116653174 := PieceCheck.fee F192.valid n0443
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,5608,5616,30,31⟩ State.av196 117310100 := L126.paid State.av196
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,5608,5616,30,31⟩ State.av191 116653174 := PieceCheck.fee F196.valid n0452
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2804,2808,30,31⟩ State.av191 116653174 := PieceCheck.cutX 2 (by decide) 2520 n0442 n0451
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2804,2808,30,31⟩ State.av190 115944092 := PieceCheck.fee F191.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1400,1404,30,31⟩ State.av190 115944092 := PieceCheck.cutY 2 (by decide) 2804 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1400,1404,30,31⟩ State.av189 115055713 := PieceCheck.fee F190.valid n0438
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2800,2804,31,32⟩ State.av198 117078435 := L127.paid State.av198
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2800,2804,31,32⟩ State.av197 116884349 := PieceCheck.fee F198.valid n0456
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2804,2808,62,63⟩ State.av199 119117296 := L128.paid State.av199
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2804,2808,63,64⟩ State.av200 119576874 := L129.paid State.av200
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2804,2808,63,64⟩ State.av199 119117296 := PieceCheck.fee F200.valid n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2804,2808,31,32⟩ State.av199 119117296 := PieceCheck.cutT 2 (by decide) 63 n0459 n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2804,2808,31,32⟩ State.av197 116884349 := PieceCheck.fee F199.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1400,1404,31,32⟩ State.av197 116884349 := PieceCheck.cutY 2 (by decide) 2804 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1400,1404,31,32⟩ State.av189 115055713 := PieceCheck.fee F197.valid n0454
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1400,1404,15,16⟩ State.av189 115055713 := PieceCheck.cutT 2 (by decide) 31 n0437 n0453
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1400,1404,15,16⟩ State.av163 113967283 := PieceCheck.fee F189.valid n0436
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,700,702,15,16⟩ State.av163 113967283 := PieceCheck.cutX 2 (by decide) 628 n0375 n0435
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,700,702,15,16⟩ State.av162 113065017 := PieceCheck.fee F163.valid n0374
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2504,5616,5624,120,121⟩ State.av205 120139401 := L130.paid State.av205
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2504,5616,5624,121,122⟩ State.av206 120406445 := L131.paid State.av206
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2504,5616,5624,121,122⟩ State.av205 120139401 := PieceCheck.fee F206.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5616,5624,60,61⟩ State.av205 120139401 := PieceCheck.cutT 2 (by decide) 121 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5616,5624,60,61⟩ State.av204 119386153 := PieceCheck.fee F205.valid n0472
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11232,11240,60,61⟩ State.av207 119478530 := L132.paid State.av207
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11240,11248,60,61⟩ State.av208 120098653 := L133.paid State.av208
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,5008,5024,11240,11248,60,61⟩ State.av207 119478530 := PieceCheck.fee F208.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5616,5624,60,61⟩ State.av207 119478530 := PieceCheck.cutY 2 (by decide) 11240 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,5616,5624,60,61⟩ State.av204 119386153 := PieceCheck.fee F207.valid n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2808,2812,60,61⟩ State.av204 119386153 := PieceCheck.cutX 2 (by decide) 2504 n0471 n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2808,2812,60,61⟩ State.av203 119138620 := PieceCheck.fee F204.valid n0470
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2512,5616,5620,122,123⟩ State.av210 120116874 := L134.paid State.av210
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2512,5616,5620,123,124⟩ State.av211 120353449 := L135.paid State.av211
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2512,5616,5620,123,124⟩ State.av210 120116874 := PieceCheck.fee F211.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,5616,5620,61,62⟩ State.av210 120116874 := PieceCheck.cutT 2 (by decide) 123 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,5616,5620,61,62⟩ State.av209 119851120 := PieceCheck.fee F210.valid n0484
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,5620,5624,61,62⟩ State.av212 120896193 := L136.paid State.av212
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,5620,5624,61,62⟩ State.av209 119851120 := PieceCheck.fee F212.valid n0489
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2808,2812,61,62⟩ State.av209 119851120 := PieceCheck.cutY 2 (by decide) 5620 n0483 n0488
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2808,2812,61,62⟩ State.av203 119138620 := PieceCheck.fee F209.valid n0482
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2808,2812,30,31⟩ State.av203 119138620 := PieceCheck.cutT 2 (by decide) 61 n0469 n0481
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2808,2812,30,31⟩ State.av202 119071759 := PieceCheck.fee F203.valid n0468
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5616,5624,62,63⟩ State.av214 121757653 := L137.paid State.av214
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5616,5624,63,64⟩ State.av215 122300090 := L138.paid State.av215
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,5616,5624,63,64⟩ State.av214 121757653 := PieceCheck.fee F215.valid n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5616,5624,31,32⟩ State.av214 121757653 := PieceCheck.cutT 2 (by decide) 63 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5616,5624,31,32⟩ State.av213 120115510 := PieceCheck.fee F214.valid n0493
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5016,11232,11248,31,32⟩ State.av217 121974417 := L139.paid State.av217
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5016,11232,11248,31,32⟩ State.av216 121050782 := PieceCheck.fee F217.valid n0500
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,64,5016,5024,11232,11248,31,32⟩ State.av218 121671759 := L140.paid State.av218
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,64,5016,5024,11232,11248,31,32⟩ State.av216 121050782 := PieceCheck.fee F218.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5616,5624,31,32⟩ State.av216 121050782 := PieceCheck.cutX 2 (by decide) 5016 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5616,5624,31,32⟩ State.av213 120115510 := PieceCheck.fee F216.valid n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2808,2812,31,32⟩ State.av213 120115510 := PieceCheck.cutX 2 (by decide) 2504 n0492 n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2808,2812,31,32⟩ State.av202 119071759 := PieceCheck.fee F213.valid n0491
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2808,2812,15,16⟩ State.av202 119071759 := PieceCheck.cutT 2 (by decide) 31 n0467 n0490
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,5624,5628,60,61⟩ State.av220 121195125 := L141.paid State.av220
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,5624,5628,61,62⟩ State.av221 121737562 := L142.paid State.av221
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,5624,5628,61,62⟩ State.av220 121195125 := PieceCheck.fee F221.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,5624,5628,30,31⟩ State.av220 121195125 := PieceCheck.cutT 2 (by decide) 61 n0508 n0509
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,5628,5632,30,31⟩ State.av222 122712030 := L143.paid State.av222
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,5628,5632,30,31⟩ State.av220 121195125 := PieceCheck.fee F222.valid n0512
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,30,31⟩ State.av220 121195125 := PieceCheck.cutY 2 (by decide) 5628 n0507 n0511
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,30,31⟩ State.av219 120989649 := PieceCheck.fee F220.valid n0506
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5624,5632,31,32⟩ State.av224 124350708 := L144.paid State.av224
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,5624,5632,31,32⟩ State.av223 123267641 := PieceCheck.fee F224.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5624,5632,31,32⟩ State.av225 123778632 := L145.paid State.av225
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,5624,5632,31,32⟩ State.av223 123267641 := PieceCheck.fee F225.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,31,32⟩ State.av223 123267641 := PieceCheck.cutX 2 (by decide) 2504 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2812,2816,31,32⟩ State.av219 120989649 := PieceCheck.fee F223.valid n0514
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2812,2816,15,16⟩ State.av219 120989649 := PieceCheck.cutT 2 (by decide) 31 n0505 n0513
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2812,2816,15,16⟩ State.av202 119071759 := PieceCheck.fee F219.valid n0504
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1404,1408,15,16⟩ State.av202 119071759 := PieceCheck.cutY 2 (by decide) 2812 n0466 n0503
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1404,1408,15,16⟩ State.av201 115794842 := PieceCheck.fee F202.valid n0465
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,5024,5040,11232,11240,60,61⟩ State.av229 119152870 := L146.paid State.av229
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,5024,5040,11232,11240,61,62⟩ State.av230 119581655 := L147.paid State.av230
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,5024,5040,11232,11240,61,62⟩ State.av229 119152870 := PieceCheck.fee F230.valid n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5040,11232,11240,30,31⟩ State.av229 119152870 := PieceCheck.cutT 2 (by decide) 61 n0528 n0529
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5040,11240,11248,30,31⟩ State.av231 120509174 := L148.paid State.av231
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5040,11240,11248,30,31⟩ State.av229 119152870 := PieceCheck.fee F231.valid n0532
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,5616,5624,30,31⟩ State.av229 119152870 := PieceCheck.cutY 2 (by decide) 11240 n0527 n0531
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,5616,5624,30,31⟩ State.av228 118184545 := PieceCheck.fee F229.valid n0526
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,5616,5624,30,31⟩ State.av232 119820080 := L149.paid State.av232
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,5616,5624,30,31⟩ State.av228 118184545 := PieceCheck.fee F232.valid n0534
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2808,2812,30,31⟩ State.av228 118184545 := PieceCheck.cutX 2 (by decide) 2520 n0525 n0533
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2808,2812,30,31⟩ State.av227 117757859 := PieceCheck.fee F228.valid n0524
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2812,2816,60,61⟩ State.av234 120955647 := L150.paid State.av234
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2812,2816,60,61⟩ State.av233 120761561 := PieceCheck.fee F234.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2812,2816,61,62⟩ State.av235 121609825 := L151.paid State.av235
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2812,2816,61,62⟩ State.av233 120761561 := PieceCheck.fee F235.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2812,2816,30,31⟩ State.av233 120761561 := PieceCheck.cutT 2 (by decide) 61 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2812,2816,30,31⟩ State.av227 117757859 := PieceCheck.fee F233.valid n0536
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,30,31⟩ State.av227 117757859 := PieceCheck.cutY 2 (by decide) 2812 n0523 n0535
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,30,31⟩ State.av226 116871532 := PieceCheck.fee F227.valid n0522
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2808,2812,62,63⟩ State.av237 121220059 := L152.paid State.av237
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2808,2812,63,64⟩ State.av238 121521697 := L153.paid State.av238
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2808,2812,63,64⟩ State.av237 121220059 := PieceCheck.fee F238.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2808,2812,31,32⟩ State.av237 121220059 := PieceCheck.cutT 2 (by decide) 63 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2808,2812,31,32⟩ State.av236 120328036 := PieceCheck.fee F237.valid n0544
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2812,2816,62,63⟩ State.av240 122269796 := L154.paid State.av240
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2812,2816,62,63⟩ State.av239 122129573 := PieceCheck.fee F240.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2812,2816,63,64⟩ State.av241 123149382 := L155.paid State.av241
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2812,2816,63,64⟩ State.av239 122129573 := PieceCheck.fee F241.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2812,2816,31,32⟩ State.av239 122129573 := PieceCheck.cutT 2 (by decide) 63 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2812,2816,31,32⟩ State.av236 120328036 := PieceCheck.fee F239.valid n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,31,32⟩ State.av236 120328036 := PieceCheck.cutY 2 (by decide) 2812 n0543 n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1404,1408,31,32⟩ State.av226 116871532 := PieceCheck.fee F236.valid n0542
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1404,1408,15,16⟩ State.av226 116871532 := PieceCheck.cutT 2 (by decide) 31 n0521 n0541
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1404,1408,15,16⟩ State.av201 115794842 := PieceCheck.fee F226.valid n0520
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,702,704,15,16⟩ State.av201 115794842 := PieceCheck.cutX 2 (by decide) 628 n0464 n0519
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,702,704,15,16⟩ State.av162 113065017 := PieceCheck.fee F201.valid n0463
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,350,352,15,16⟩ State.av162 113065017 := PieceCheck.cutY 2 (by decide) 702 n0373 n0462
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,350,352,15,16⟩ State.av084 111764615 := PieceCheck.fee F162.valid n0372
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,350,352,7,8⟩ State.av084 111764615 := PieceCheck.cutT 2 (by decide) 15 n0195 n0371
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,350,352,7,8⟩ State.av083 108198877 := PieceCheck.fee F084.valid n0194
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,700,702,28,29⟩ State.av244 114475481 := L156.paid State.av244
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,700,702,29,30⟩ State.av245 114853561 := L157.paid State.av245
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,700,702,29,30⟩ State.av244 114475481 := PieceCheck.fee F245.valid n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,700,702,14,15⟩ State.av244 114475481 := PieceCheck.cutT 2 (by decide) 29 n0560 n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,700,702,14,15⟩ State.av243 112789500 := PieceCheck.fee F244.valid n0559
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2808,2812,28,29⟩ State.av248 117091125 := L158.paid State.av248
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2808,2812,29,30⟩ State.av249 117549559 := L159.paid State.av249
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2808,2812,29,30⟩ State.av248 117091125 := PieceCheck.fee F249.valid n0571
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2808,2812,14,15⟩ State.av248 117091125 := PieceCheck.cutT 2 (by decide) 29 n0569 n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2808,2812,14,15⟩ State.av247 116455538 := PieceCheck.fee F248.valid n0568
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2812,2816,28,29⟩ State.av250 117833737 := L160.paid State.av250
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,5624,5632,29,30⟩ State.av252 119693712 := L161.paid State.av252
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,5624,5632,29,30⟩ State.av251 118450401 := PieceCheck.fee F252.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,2536,2544,5624,5632,29,30⟩ State.av253 119229625 := L162.paid State.av253
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,2536,2544,5624,5632,29,30⟩ State.av251 118450401 := PieceCheck.fee F253.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2812,2816,29,30⟩ State.av251 118450401 := PieceCheck.cutX 2 (by decide) 2536 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2812,2816,29,30⟩ State.av250 117833737 := PieceCheck.fee F251.valid n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2812,2816,14,15⟩ State.av250 117833737 := PieceCheck.cutT 2 (by decide) 29 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2812,2816,14,15⟩ State.av247 116455538 := PieceCheck.fee F250.valid n0573
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1404,1408,14,15⟩ State.av247 116455538 := PieceCheck.cutY 2 (by decide) 2812 n0567 n0572
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1404,1408,14,15⟩ State.av246 114640257 := PieceCheck.fee F247.valid n0566
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1404,1408,28,29⟩ State.av254 117055140 := L163.paid State.av254
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1404,1408,29,30⟩ State.av255 117952700 := L164.paid State.av255
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1404,1408,29,30⟩ State.av254 117055140 := PieceCheck.fee F255.valid n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1404,1408,14,15⟩ State.av254 117055140 := PieceCheck.cutT 2 (by decide) 29 n0583 n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1404,1408,14,15⟩ State.av246 114640257 := PieceCheck.fee F254.valid n0582
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,702,704,14,15⟩ State.av246 114640257 := PieceCheck.cutX 2 (by decide) 636 n0565 n0581
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,702,704,14,15⟩ State.av243 112789500 := PieceCheck.fee F246.valid n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,350,352,14,15⟩ State.av243 112789500 := PieceCheck.cutY 2 (by decide) 702 n0558 n0563
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,350,352,14,15⟩ State.av242 110891485 := PieceCheck.fee F243.valid n0557
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1400,1404,30,31⟩ State.av258 116733278 := L165.paid State.av258
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1400,1404,31,32⟩ State.av259 117663790 := L166.paid State.av259
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1400,1404,31,32⟩ State.av258 116733278 := PieceCheck.fee F259.valid n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1400,1404,15,16⟩ State.av258 116733278 := PieceCheck.cutT 2 (by decide) 31 n0592 n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1400,1404,15,16⟩ State.av257 114768318 := PieceCheck.fee F258.valid n0591
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1400,1404,15,16⟩ State.av260 115948399 := L167.paid State.av260
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1400,1404,15,16⟩ State.av257 114768318 := PieceCheck.fee F260.valid n0596
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,700,702,15,16⟩ State.av257 114768318 := PieceCheck.cutX 2 (by decide) 636 n0590 n0595
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,700,702,15,16⟩ State.av256 113367063 := PieceCheck.fee F257.valid n0589
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2808,2812,30,31⟩ State.av264 119092219 := L168.paid State.av264
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2808,2812,30,31⟩ State.av263 118311410 := PieceCheck.fee F264.valid n0604
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2808,2812,62,63⟩ State.av265 120023988 := L169.paid State.av265
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2808,2812,63,64⟩ State.av266 120244519 := L170.paid State.av266
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2808,2812,63,64⟩ State.av265 120023988 := PieceCheck.fee F266.valid n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2808,2812,31,32⟩ State.av265 120023988 := PieceCheck.cutT 2 (by decide) 63 n0607 n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2808,2812,31,32⟩ State.av263 118311410 := PieceCheck.fee F265.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2808,2812,15,16⟩ State.av263 118311410 := PieceCheck.cutT 2 (by decide) 31 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2808,2812,15,16⟩ State.av262 117345460 := PieceCheck.fee F263.valid n0602
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,5624,5632,30,31⟩ State.av269 121109247 := L171.paid State.av269
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,5624,5632,30,31⟩ State.av268 119672831 := PieceCheck.fee F269.valid n0615
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,2536,2544,5624,5632,30,31⟩ State.av270 120430863 := L172.paid State.av270
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,64,2536,2544,5624,5632,30,31⟩ State.av268 119672831 := PieceCheck.fee F270.valid n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2812,2816,30,31⟩ State.av268 119672831 := PieceCheck.cutX 2 (by decide) 2536 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2812,2816,30,31⟩ State.av267 118937244 := PieceCheck.fee F268.valid n0613
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2812,2816,62,63⟩ State.av272 121560271 := L173.paid State.av272
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2812,2816,62,63⟩ State.av271 121345770 := PieceCheck.fee F272.valid n0621
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2812,2816,63,64⟩ State.av273 122116637 := L174.paid State.av273
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2812,2816,63,64⟩ State.av271 121345770 := PieceCheck.fee F273.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2812,2816,31,32⟩ State.av271 121345770 := PieceCheck.cutT 2 (by decide) 63 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2812,2816,31,32⟩ State.av267 118937244 := PieceCheck.fee F271.valid n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2812,2816,15,16⟩ State.av267 118937244 := PieceCheck.cutT 2 (by decide) 31 n0612 n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2812,2816,15,16⟩ State.av262 117345460 := PieceCheck.fee F267.valid n0611
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1404,1408,15,16⟩ State.av262 117345460 := PieceCheck.cutY 2 (by decide) 2812 n0601 n0610
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1404,1408,15,16⟩ State.av261 115623761 := PieceCheck.fee F262.valid n0600
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,128,636,640,1404,1408,60,63⟩ State.av275 120569294 := L175.paid State.av275
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,128,636,640,1404,1408,60,63⟩ State.av274 119358476 := PieceCheck.fee F275.valid n0627
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,128,636,640,1404,1408,63,64⟩ State.av276 121069512 := L176.paid State.av276
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,128,636,640,1404,1408,63,64⟩ State.av274 119358476 := PieceCheck.fee F276.valid n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1404,1408,15,16⟩ State.av274 119358476 := PieceCheck.cutT 4 (by decide) 63 n0626 n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1404,1408,15,16⟩ State.av261 115623761 := PieceCheck.fee F274.valid n0625
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,702,704,15,16⟩ State.av261 115623761 := PieceCheck.cutX 2 (by decide) 636 n0599 n0624
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,702,704,15,16⟩ State.av256 113367063 := PieceCheck.fee F261.valid n0598
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,350,352,15,16⟩ State.av256 113367063 := PieceCheck.cutY 2 (by decide) 702 n0588 n0597
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,350,352,15,16⟩ State.av242 110891485 := PieceCheck.fee F256.valid n0587
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,350,352,7,8⟩ State.av242 110891485 := PieceCheck.cutT 2 (by decide) 15 n0556 n0586
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,350,352,7,8⟩ State.av083 108198877 := PieceCheck.fee F242.valid n0555
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,175,176,7,8⟩ State.av083 108198877 := PieceCheck.cutX 2 (by decide) 158 n0193 n0554
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,175,176,7,8⟩ State.av069 106474833 := PieceCheck.fee F083.valid n0192
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,87,88,7,8⟩ State.av069 106474833 := PieceCheck.cutY 2 (by decide) 175 n0163 n0191
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,87,88,7,8⟩ State.av012 102198431 := PieceCheck.fee F069.valid n0162
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,87,88,3,4⟩ State.av012 102198431 := PieceCheck.cutT 2 (by decide) 7 n0034 n0161
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,87,88,3,4⟩ State.av000 96123327 := PieceCheck.fee F012.valid n0033
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,87,88,1,2⟩ State.av000 96123327 := PieceCheck.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,87,88,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨39,87,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_39_87_4
