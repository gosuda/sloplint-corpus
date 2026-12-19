import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_38_68_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [226,16,38,13,31,20,21,2,2,4,0,0,1,0,3,1,4,0,1,2,1,2,2,0,7,0,7,5,2,10,2,12,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,2,1,0,1,4,1,3,1,3,6,16,1,2,2,13,6,1,0,0,4,2,2,7,0,1,4,1,0,0,0,2,1,4,0,2,0,1,0,0,6,2,2,1,1,0,2,2,4,0,3,20,5,16,0,6,8,1,4,1,1,6,8,56,13,82,47,2147,146,44,15,18,20,28,13,102,0,15,10,17,1,47,12,13,19,15,4,19,10,15,2,4,1,0,0,6,2,5,3,1,4,5,3,3,3,0,0,6,11,7,1,1,2,1,3,7,2,0,0,0,1,0,3,1,0,0,1,0,5,1,2,1,1,1,3,7,0,0,0,0,12,0,3,0,9,0,1,7,0,6,5,0,4,0,2,10,4,2,5,10,7,4,4,2,10,0,0,7,5,2,15,5,4,2,0,1,1,0,1,0,1,1,0,1,1,0,4,3,2,4,1,0,1,2,4,1,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,0,0,1,2,4,1,1,0,3,0,4,0,0,0,1,0,1,1,0,0,1,1,0,1,0,0,1,0,0,4,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,3,1,2,1,5,0,1,0,1,2,1,3,0,0,0,1,3,0,2,0,1,0,0,1,2,0,1,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,4,1,5,6,1,1,1,7,0,0,3,5,0,0,1,0,0,1,2,1,1,9,2,3,1,0,5,6,5,0,1,0,3,1,12,0,5,1,2,1,0,0,1,2,4,2,0,3,2,2,8,0,7,3,3,6,11,1,2,0,5,0,2,1,1,2,2,0,1,0,0,3,3,5,0,0,3,0,0,3,0,0,0,5,0,4,0,0,3,0,0,5,0,10,5,3,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,0,2,1,0,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,5,2,3,0,0,1,2,0,11,3,2,0,5,1,0,2,2,1,4,1,1,4,2,2,0,6,1,4,6,4,0,0,4,0,0,2,6,1,1,0,4,3,7,1,0,4,3,0,0,9,2,6,1,1,6,13,2,0,0,0,5,1,5,4,6,34,0,11,14,0,44,1,3,0,2,4,2,3,4,2,1,15,0,15,5,12,9,3,5,14,18,6,19,49]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,1,1,2,2,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,3,3,22,1,8,3,7,4,0,0,1,6,0,4,0,1,0,0,3,1,1,0,2,1,0,3,0,2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,2,1,0,1,2,1,10,1,0,1,0,2,0,1,1,0,1,0,1,3,2,2,0,6,0,1,3,0,1,3,1,1,0,1,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,11,21,9,12,12,2,10,0,5,0,11,5,2,22,1,4,11,32,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,2,2,3,2,13,0,11,0,0,0,2,7,1,0,0,2,0,2,0,2,3,0,0,16,2,2,10,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,4,0,86,28,2,5,0,11,8,0,17,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,6,9,84,47]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,8,32,7,1,0,0,7,2,3,0,21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,61,35,19,9,24,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [53,7,3,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,6,7,41,3,2,0,1,1,8,5,30,55]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [9,2,23,11,8,2,2,0,0,0,0,0,1,0,2,12,2,0,2,2,3,1,3,30,20]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,8,13,0,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,1,9,40,31,12,9,11,10]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7,22,11,5,8,23,4,22,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,36,38,38]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [28]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [75,20,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [50,26,4,4,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,2,3,3,3,4,8,18,15,3]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [60]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20,0,3,19,0,11,0,0,3,1,3,0,1,0,1,0,0,0,0,7,2,0,0,0,2,0,0,8,81,4,5]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [16,1,4,0,2,13,0,0,0,0,0,0,3,0,0,0,3,1,3,2,0,3,0,0,8,3,1,1,1,0,1,2,10,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,11,26,0,3,19,1,7,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [36,2,3,4,6,5,1,11,5,9,12,29]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [35,5,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [46]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [7,8,2,0,1,14,0,2,0,1,0,2,25,3,34]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [14,18,1,0,2,1,8,8,1,0,65]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [33,0,7,4,1,1,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,0,6,5,5,26,0,1,4,1,9,12,16,8,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [4,4,27,4,1,1,10,31]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [27,12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,54,3,27]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [13,7,1,1,3,17]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16,1,1,3,1,1,0,0,0,6,1,4,0,0,12]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [9,0,41,1,4,1,9,12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,2,2,0,0,4,44,6,36,5,1,0,1,4,1,0,8,12,0,16,7,0,0]
noncomputable def av037 := keep p037 av019
def p038 : List ℕ := [2,0,7,35,4,4,2,0,3,9,3,1,1,0,0,2,2,9,0,1,12,3,28]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [29,7,14,0,4,19,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,21,0,0,6,1,9,0,70]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,10,2,2,78]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [50,8,39]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [13,0,1,0,12,65,7]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [30,3,3,10,5,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [52]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,1,1,0,74,5]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [16,4,13,24,17]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [66]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,0,2,5,4,2,3]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [0,1,1,0,74,18,4,1,5,5]
noncomputable def av052 := keep p052 av039
def p053 : List ℕ := [5,22,19,0,12,51]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [107]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [34,24,9,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [35]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12,22,33,9,7]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [90]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [58]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [24]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [24]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [12,1,5,4,1,6,34,3,9,7]
noncomputable def av063 := keep p063 av053
def p064 : List ℕ := [22,47,18,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [29,22]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22,23,5,1,24]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [38]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,5,9]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [76]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [63,17,11]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [52]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [65]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [29]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [73]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [6,18,3,0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [2,63,8]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [53,35]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,12,6,3,0,8,17,3]
noncomputable def av078 := keep p078 av063
def p079 : List ℕ := [74,1,1,4,4,7,1,5,7]
noncomputable def av079 := keep p079 av052
def p080 : List ℕ := [5,43,28,24,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [26]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [82]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,80]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [25]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,11,5,4,1,7,11,30,5]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [22,50,6,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [78]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,64,7,0,5,0,1]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [73,0,4,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,3,7,5,4,6,5,10,22]
noncomputable def av092 := keep p092 av079
def p093 : List ℕ := [11]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11,7,22,10,7,32,1]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [21]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [64,8]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [44]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [9,0,8,5,5,1,3,4,2,10,0,13,47,11]
noncomputable def av098 := keep p098 av038
def p099 : List ℕ := [15,11,0,0,1,9,1,0,2,18,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [24,6]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [13,1,9,1,5,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [32,6,1,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,0,59,20]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [0,1,23,5,3,11,9,8,4,5,2,2,10]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [23,20]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [39]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [53,24]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [38,5,1,39]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [23,44]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [5,16,24]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [8,1,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [18]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,3,1,6,3,16,4,6]
noncomputable def av114 := keep p114 av103
def p115 : List ℕ := [0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [27,7,28,11]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [4,0,22,0,1,1,2,20,9]
noncomputable def av117 := keep p117 av099
def p118 : List ℕ := [28,4,16,17,8]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6,4,1,10,2,0,11,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [32]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [8,65,11]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [65]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,19,28,1,6,1,11,1,5,4]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [9,12,2,12,1,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [58]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11,11,34,5,13]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [3,19,38,1,3,1,9]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [21,1,43,9]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7,12,1,1,0,11,0,4]
noncomputable def av129 := keep p129 av117
def p130 : List ℕ := [8,1,1,9,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [60,10,1,5]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [20]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,1,0,19,47,1,2,4,4,5,2,1,1,5,4]
noncomputable def av133 := keep p133 av098
def p134 : List ℕ := [23,0,14,0,2,18,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [22,46,10,11]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11,11,2,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,27,3,13,20,17]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [57,15]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,12,3,2,25]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [42,9]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [30,33]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [2,58,3,7,5,2,6]
noncomputable def av143 := keep p143 av136
def p144 : List ℕ := [10]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [74]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1,8,12,30,13,6]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [67,4,5,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5,5,7,5,17,0,11]
noncomputable def av148 := keep p148 av135
def p149 : List ℕ := [12,21,38,11]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [3,19,1,0,30,12,5,4,1,9]
noncomputable def av150 := keep p150 av134
def p151 : List ℕ := [0,1,59,5,8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [22,3,3,3,36,9,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [42]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [9,41]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [21,32,8]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [17,34,0,1,5,2,3,0,1,2]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [3,52,1,0,3]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [33]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [3,13,21]
noncomputable def av159 := keep p159 av151
def p160 : List ℕ := [8]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [67,10]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [28,7,31,2,1,4,0]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [5,8,4,1,18,0,0]
noncomputable def av163 := keep p163 av150
def p164 : List ℕ := [0,54,14]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,2,24,45,2,5,4,1,2,6]
noncomputable def av165 := keep p165 av133
def p166 : List ℕ := [1,34,0,2,18,1,5,0,7,0,2,2,4,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [21,47,3,0,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [20,28]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [61,6,3]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [20]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [63]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [20,33,6,10]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [20]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [64,5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [61,3]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [59]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [3,13,49,1]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [3,13,37]
noncomputable def av178 := keep p178 av166
def p179 : List ℕ := [19,21,17,6,4]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [68]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [17,2,0,33,6,6,3,0,1,2]
noncomputable def av181 := keep p181 av166
def p182 : List ℕ := [19,42,1,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [20,38]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [39]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [3,16,18,17,1]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [56,3]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [3,51,1,1,0,0,2,0,0]
noncomputable def av187 := keep p187 av182
def p188 : List ℕ := [0,37,15,0,0,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [3,35,0,4]
noncomputable def av189 := keep p189 av181
def p190 : List ℕ := [18]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [56,3]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [4,8,4,27,0,4,7]
noncomputable def av192 := keep p192 av165
def p193 : List ℕ := [33,4]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [1,15,0,0,18,4,5,10,0,7,3,2,2,1]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [13,0,7,1,3,1,0,0,0,0,5,1,6,18,4,0,7,13]
noncomputable def av195 := keep p195 av037
def p196 : List ℕ := [3,14,40,26,16,28]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [11,5,16,15,14,5,9]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0,4,89,14,7]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [35,8,3,14,5,9,22]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [2,5,30,2,15,3,10,27]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [17]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [3,29,5,20,12,7,3,0,12,3,19]
noncomputable def av202 := keep p202 av195
def p203 : List ℕ := [11,2,0,1,0,5,0,0,0,0,0,3,0,3,9,7]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [10,16,3,2,0,12,2,1,7,0,42]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [18]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [14,0,2,21]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [5,0,13,63,18,1,15]
noncomputable def av207 := keep p207 av202
def p208 : List ℕ := [53]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [0,2,2,23,44,8,4,5,4,5,4,5]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [19,22]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [3,10,33,42]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [11,28]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [74,8,5,2]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [15,1,2,30,0]
noncomputable def av214 := keep p214 av208
def p215 : List ℕ := [15,12]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [0,83,5,4,5,4]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [2,3,10,3,1,6,24,20,8,4,10,5]
noncomputable def av217 := keep p217 av207
def p218 : List ℕ := [7,5,4,0,5,13,7]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [2,31,0,11,13,1,29,5]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [5,9,10,19,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [3,67,5,1]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [16]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [2,1,65,13,1,3,1,7,2]
noncomputable def av223 := keep p223 av217
def p224 : List ℕ := [0,4,39,26,6,6,1,8]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [14,21,12,13,19]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [13,27,0]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [80]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [10,2,0,0,26,0,0]
noncomputable def av228 := keep p228 av223
end State
namespace L000
def region : Geom := ⟨40,32,76,78,136,137,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,1125899613110291),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,258112),(0,768)]
noncomputable def ver := Physical.table [(27,59392),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049926144),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135828908 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,76,78,136,137,10,11⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,28),(0,281474682978323),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,258112),(0,768),(0,20615843020808)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135828908 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,76,78,136,137,11,12⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,393184),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,258112),(0,832),(0,8177617862664)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268402688),(0,4398039826432),(0,17178951680),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135828908 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,152,156,274,275,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,140737194622995),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,260160),(0,768),(0,21234318442496)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073711104),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049926144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137346917 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,152,156,275,276,8,9⟩
noncomputable def hor := Physical.table [(59,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,261184),(0,832),(0,19722489954313)]
noncomputable def ver := Physical.table [(27,16384),(0,57933824),(0,1073545216),(0,4398038253568),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,20401094656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134596349 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,152,156,275,276,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,35184078356499),(0,4),(0,2040),(0,32752),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261216),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136302068 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,304,308,548,550,5,6⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,260160),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142500905 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,304,308,550,552,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141412613 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1216,1224,2200,2204,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144636307 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1216,1224,2204,2208,22,23⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66846720),(0,1073676288),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143414571 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1216,1224,2204,2208,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144769379 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,612,616,1100,1104,11,12⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,66846720),(0,1073610752),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142522714 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,154,156,274,276,10,11⟩
noncomputable def hor := Physical.table [(58,8),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,33554272),(0,1044544),(0,768),(0,21921513209864)]
noncomputable def ver := Physical.table [(28,15990784),(0,1073610752),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662375256064),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136892928 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,154,156,274,276,11,12⟩
noncomputable def hor := Physical.table [(59,28),(0,8795799289875),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,66322432),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137340450 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,152,154,272,274,12,13⟩
noncomputable def hor := Physical.table [(57,14),(0,14),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,258112),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268402688),(0,4398044020736),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141906732 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,152,154,272,274,13,14⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,258112),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268402688),(0,2199016046592),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144336272 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,154,156,272,274,6,7⟩
noncomputable def hor := Physical.table [(57,14),(0,24),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,258048),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,59392),(0,16515072),(0,268304384),(0,2199014866944),(0,17179279360),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138913270 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,304,308,544,546,14,15⟩
noncomputable def hor := Physical.table [(57,62),(0,56),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388544),(0,33552992),(0,126976),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,32),(0,14336),(0,16515072),(0,268402688),(0,2199016046592),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145165293 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,304,308,544,546,15,16⟩
noncomputable def hor := Physical.table [(57,254),(0,56),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388544),(0,33552992),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,32),(0,14336),(0,16515072),(0,268369920),(0,2199014866944),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145165293 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,2432,2448,4368,4380,7,8⟩
noncomputable def hor := Physical.table [(57,62),(0,24),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388544),(0,33552992),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,32),(0,14336),(0,16515072),(0,268369920),(0,2199014866944),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149417683 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,2432,2448,4380,4384,14,15⟩
noncomputable def hor := Physical.table [(57,14),(0,24),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,258112),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,32),(0,63488),(0,16515072),(0,268369920),(0,2199016046592),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149975808 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,2432,2448,4380,4384,15,16⟩
noncomputable def hor := Physical.table [(57,62),(0,24),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,127040),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,32),(0,63488),(0,16515072),(0,268369920),(0,2199014866944),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149975808 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,612,616,1092,1096,14,15⟩
noncomputable def hor := Physical.table [(57,62),(0,24),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,258112),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,2199014866944),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147496413 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,612,616,1092,1096,15,16⟩
noncomputable def hor := Physical.table [(57,48),(0,24),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388544),(0,33552992),(0,258048),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,268304384),(0,2199014866944),(0,17179344896),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147913319 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,308,312,544,546,7,8⟩
noncomputable def hor := Physical.table [(57,240),(0,56),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388544),(0,33552448),(0,258048),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,268304384),(0,2199014866944),(0,17178820608),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144029563 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,308,312,546,548,14,15⟩
noncomputable def hor := Physical.table [(57,62),(0,24),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,258048),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,2199014866944),(0,17179279360),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146801431 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,308,312,546,548,15,16⟩
noncomputable def hor := Physical.table [(57,48),(0,24),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388544),(0,33552992),(0,258048),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,268304384),(0,2199014866944),(0,17178820608),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147057751 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1216,1220,2192,2200,12,13⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145849784 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1220,1232,2192,2200,12,13⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144795797 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1216,1224,2192,2196,13,14⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,258112),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268402688),(0,4398039302144),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146498312 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1216,1224,2196,2200,26,27⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146968124 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,1216,1224,2196,2200,54,55⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147841899 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1216,1224,2196,2200,55,56⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148108612 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,612,616,1096,1100,26,27⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145605348 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,612,616,1096,1100,27,28⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145605348 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,1216,1224,2200,2204,48,49⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145384071 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,1216,1224,2200,2204,49,50⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145625556 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,4864,4872,8800,8816,25,26⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147552453 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,4872,4880,8800,8816,25,26⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147021808 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2440,2448,4400,4408,25,26⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146321049 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1224,1232,2200,2204,12,13⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,59392),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144934529 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,4864,4880,8800,8808,26,27⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148823939 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,4864,4880,8800,8808,27,28⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149296748 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,4880,4896,8800,8808,26,27⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147311341 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,4880,4896,8800,8808,54,55⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147944127 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,4880,4896,8800,8808,55,56⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148318332 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,4864,4880,8808,8816,52,53⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148263723 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,4864,4880,8808,8816,53,54⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149558328 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,4880,4896,8808,8816,26,27⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148113002 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,9728,9744,17616,17632,27,28⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150277956 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,9744,9792,17616,17632,27,28⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149819325 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1224,1232,2200,2204,26,27⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147163639 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1224,1232,2200,2204,27,28⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147163639 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,2432,2448,4408,4412,48,51⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147450966 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,2432,2448,4408,4412,51,52⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148899139 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,2432,2448,4412,4416,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,66846720),(0,1073709056),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,33285996544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147476687 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,2432,2448,4412,4416,25,26⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149231717 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,2432,2448,4408,4412,52,53⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149651659 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,2432,2448,4408,4412,53,54⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149651659 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,2432,2448,4408,4412,54,55⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150878775 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,2432,2448,4408,4412,55,56⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151625871 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2432,2448,4412,4416,26,27⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151856441 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2432,2448,4412,4416,27,28⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152589598 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1224,1232,2204,2208,12,13⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,59392),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145508652 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,2448,2464,4408,4412,13,14⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147998594 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,2448,2464,4412,4416,26,27⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,66846720),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148094466 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,2448,2464,4412,4416,27,28⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148873664 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1216,1224,2192,2196,14,15⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,258112),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398039302144),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149307339 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1224,1232,2192,2196,14,15⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,258112),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,2199014866944),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147397986 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,2432,2448,4392,4396,28,29⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268369920),(0,4398039302144),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149129076 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,2432,2448,4392,4396,29,30⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149976647 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,4864,4880,8792,8800,28,29⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268369920),(0,4398039302144),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149560314 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,4864,4880,8792,8800,29,30⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151028802 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,4880,4896,8792,8800,28,29⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148738900 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,4880,4896,8792,8800,58,59⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149242012 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,4880,4896,8792,8800,59,60⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150533469 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1224,1232,2196,2200,28,29⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146887143 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1224,1232,2196,2200,29,30⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147892328 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1216,1224,2192,2196,30,31⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,258112),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,2199014866944),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150523027 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,1216,1224,2192,2196,62,63⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,127040),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,32),(0,63488),(0,16515072),(0,268369920),(0,2199014866944),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151343708 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,1216,1224,2192,2196,63,64⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,127040),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,32),(0,63488),(0,16515072),(0,268369920),(0,2199014866944),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151571932 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,2432,2448,4392,4396,30,31⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151161589 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,2432,2448,4392,4396,31,32⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,127040),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,32),(0,63488),(0,16515072),(0,268369920),(0,2199014866944),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152309552 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,2432,2448,4396,4400,30,31⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152140141 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,2432,2448,4396,4400,31,32⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,129088),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153720324 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1224,1232,2192,2196,15,16⟩
noncomputable def hor := Physical.table [(57,48),(0,24),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,258112),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,2199014866944),(0,17179344896),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149846248 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1224,1232,2196,2200,30,31⟩
noncomputable def hor := Physical.table [(57,6),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,2199014866944),(0,17179541504),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150163786 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1224,1232,2196,2200,31,32⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,258112),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,2199014866944),(0,17179279360),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150978243 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,4864,4880,8800,8808,28,29⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150846284 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,4864,4880,8800,8808,29,30⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151817122 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,4880,4896,8800,8808,56,57⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148873450 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,4880,4896,8800,8808,57,60⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150637254 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,9728,9744,17616,17632,28,29⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151817848 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,9744,9792,17616,17632,28,29⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151070752 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,4864,4880,8808,8816,29,30⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153241225 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,4880,4896,8808,8816,29,30⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152308223 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,2448,2464,4400,4404,14,15⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148667614 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2448,2464,4404,4408,14,15⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149602463 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,4864,4880,8800,8808,30,31⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153552594 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,4864,4880,8800,8808,31,32⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155078743 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,4864,4880,8808,8816,30,31⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154865256 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,4864,4880,8808,8816,62,63⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155683281 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,4864,4880,8808,8816,63,64⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155908307 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,4880,4888,8800,8816,30,31⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153069781 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,4888,4896,8800,8816,30,31⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152062728 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,2440,2448,4400,4408,31,32⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154223749 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,2448,2464,4400,4404,15,16⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17179279360),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152239936 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,2448,2464,4404,4408,15,16⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17179279360),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153564806 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,4864,4880,8816,8824,28,29⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153157528 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,128,9728,9760,17648,17656,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153828828 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,9728,9760,17656,17664,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154760675 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,4864,4880,8816,8824,58,59⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153994745 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,4864,4880,8816,8824,59,60⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154558913 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,512,4864,4880,8824,8832,116,117⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154997989 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,512,4864,4880,8824,8832,117,118⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155078815 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,4864,4880,8824,8832,59,60⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155824746 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,2440,2448,4408,4416,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152922941 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,2440,2448,4408,4416,58,59⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153773570 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,2440,2448,4408,4416,59,60⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153981530 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,9728,9744,17632,17648,30,31⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155830164 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,128,9744,9760,17632,17648,30,31⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154996663 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,4864,4880,8816,8824,62,63⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156284858 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,4864,4880,8816,8824,63,64⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268369920),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156859273 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,4864,4880,8824,8832,30,31⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157013094 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,4864,4880,8824,8832,31,32⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073676288),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158625977 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,64,4880,4896,8816,8824,15,16⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,260160),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155362033 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,4880,4896,8824,8832,15,16⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554272),(0,261184),(0,448),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(26,96),(0,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156365277 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1224,1232,2204,2208,14,15⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,261184),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152037889 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1224,1232,2204,2208,15,16⟩
noncomputable def hor := Physical.table [(57,14),(1,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,260160),(0,960),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17179279360),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,281337537757184),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155122983 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,32,308,312,548,550,6,7⟩
noncomputable def hor := Physical.table [(57,14),(0,8),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,258112),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,59392),(0,16515072),(0,268304384),(0,4398038122496),(0,17179279360),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142840415 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,32,1232,1236,2200,2208,6,7⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145316691 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,32,1236,1240,2200,2208,6,7⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,49152),(0,15990784),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144117390 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,620,624,1100,1104,6,7⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,1046592),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,49152),(0,15990784),(0,1073479680),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142908655 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,616,620,1096,1100,28,31⟩
noncomputable def hor := Physical.table [(58,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,258112),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,2199014866944),(0,17178820608),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148484481 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,616,620,1096,1100,31,32⟩
noncomputable def hor := Physical.table [(58,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554272),(0,258112),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,2199014866944),(0,17178820608),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,1407237444599808),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149775938 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,620,624,1096,1100,14,15⟩
noncomputable def hor := Physical.table [(58,8),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,258112),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,49152),(0,15990784),(0,268173312),(0,2199014866944),(0,17178820608),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147106444 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,620,624,1096,1100,15,16⟩
noncomputable def hor := Physical.table [(58,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,258112),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,268173312),(0,2199014866944),(0,17178820608),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147106444 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1232,1240,2200,2204,14,15⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,260160),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,59392),(0,16515072),(0,268304384),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147559319 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1232,1240,2204,2208,28,29⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,261184),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147169860 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1232,1240,2204,2208,29,30⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,260160),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,59392),(0,16515072),(0,1073610752),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,257698037760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149335339 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1240,1248,2200,2204,14,15⟩
noncomputable def hor := Physical.table [(58,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,260160),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,49152),(0,15990784),(0,268173312),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144760588 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1240,1248,2204,2208,14,15⟩
noncomputable def hor := Physical.table [(59,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,260160),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,49152),(0,15990784),(0,268173312),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146235676 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,2464,2480,4400,4404,15,16⟩
noncomputable def hor := Physical.table [(58,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,258112),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,2199014866944),(0,17178820608),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150286359 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,2464,2480,4404,4408,15,16⟩
noncomputable def hor := Physical.table [(58,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,260160),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151402806 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1240,1248,2200,2204,15,16⟩
noncomputable def hor := Physical.table [(58,8),(0,28),(0,4397752778771),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,258112),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,268173312),(0,2199014866944),(0,17178820608),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148090049 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,64,2464,2472,4408,4416,15,16⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,260160),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,63488),(0,16515072),(0,268304384),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153243626 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,2472,2480,4408,4416,30,31⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,260160),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,268173312),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151473462 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,2472,2480,4408,4416,31,32⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,16777152),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,260160),(0,960),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,268173312),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,548682072064),(0,532575944704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151635604 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1240,1248,2204,2208,15,16⟩
noncomputable def hor := Physical.table [(59,28),(0,2198729523219),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16777184),(0,16777184),(0,33554272),(0,260160),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(27,59392),(0,15990784),(0,268173312),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150057444 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L148
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,38,39,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 124307414 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 124307414 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,38,39,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 124307414 128741386 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 128741386 135828908 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 128741386 131932970 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,137,138,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 131932970 133069422 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,274,275,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 133069422 137346917 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,275,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 133069422 134596349 = true) ∧ (PieceCheck.feeOK ⟨80,64,152,156,275,276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av006 134596349 136302068 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,137,138,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av003 131932970 135226059 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 124307414 128741386 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 128741386 135828908 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 128741386 131932970 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,137,138,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 131932970 133069422 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,274,275,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 133069422 137346917 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,275,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 133069422 134596349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,152,156,275,276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av006 134596349 136302068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,137,138,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av003 131932970 135226059 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,152,154,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 135226059 139959251 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,548,550,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 139959251 142500905 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,550,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av009 139959251 141412613 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,550,552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av011 141412613 142522714 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1100,1104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av012 142522714 142881277 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2200,2204,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av013 142881277 144636307 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2204,2208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av013 142881277 143414571 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2204,2208,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p016 State.av015 143414571 144769379 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av008 135226059 136892928 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,274,276,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 136892928 137340450 = true) ∧ (PieceCheck.feeOK ⟨20,16,38,39,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av000 124307414 130619779 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 135226059 139959251 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,548,550,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 139959251 142500905 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,550,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av009 139959251 141412613 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,550,552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av011 141412613 142522714 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1100,1104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av012 142522714 142881277 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2200,2204,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av013 142881277 144636307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2204,2208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av013 142881277 143414571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2204,2208,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p016 State.av015 143414571 144769379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av008 135226059 136892928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,274,276,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 136892928 137340450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av000 124307414 130619779 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,76,78,136,137,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 130619779 137540572 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,136,137,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 137540572 138563190 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,272,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 138563190 141906732 = true) ∧ (PieceCheck.feeOK ⟨80,64,152,154,272,274,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 141906732 144336272 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,272,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av021 138563190 138913270 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,136,137,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av020 137540572 140317348 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,272,274,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 140317348 142549445 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 142549445 145165293 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av026 142549445 146422120 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,136,137,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 130619779 137540572 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,136,137,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 137540572 138563190 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,272,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 138563190 141906732 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,64,152,154,272,274,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 141906732 144336272 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,272,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av021 138563190 138913270 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,136,137,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av020 137540572 140317348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,272,274,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 140317348 142549445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 142549445 145165293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av026 142549445 146422120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,608,612,1092,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 146422120 148380440 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2432,2448,4368,4380,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 148380440 149417683 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2432,2448,4380,4384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av029 148380440 149975808 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1092,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av028 146422120 147496413 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1092,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 147496413 147913319 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,272,274,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av025 140317348 144029563 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 144029563 146801431 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,546,548,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 146801431 147057751 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,137,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av019 130619779 135645617 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 135645617 139874230 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,274,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 139874230 140892123 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1092,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 146422120 148380440 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,32,2432,2448,4368,4380,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 148380440 149417683 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,32,2432,2448,4380,4384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av029 148380440 149975808 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1092,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av028 146422120 147496413 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1092,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 147496413 147913319 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,272,274,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av025 140317348 144029563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 144029563 146801431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,546,548,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 146801431 147057751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,137,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av019 130619779 135645617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 135645617 139874230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,274,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 139874230 140892123 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,304,308,548,550,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 140892123 143518289 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,548,550,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 143518289 144554312 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1220,2192,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 144554312 145849784 = true) ∧ (PieceCheck.feeOK ⟨640,64,1220,1232,2192,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av041 144554312 144795797 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,548,550,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av040 143518289 144933326 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1096,1100,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 144933326 145811149 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2192,2196,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 145811149 146498312 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2196,2200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av045 145811149 146847055 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2196,2200,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av047 146847055 146968124 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2196,2200,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p049 State.av047 146847055 147841899 = true) ∧ (PieceCheck.feeOK ⟨640,256,1216,1224,2196,2200,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p050 State.av049 147841899 148108612 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1096,1100,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p051 State.av044 144933326 145605348 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,550,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av039 140892123 142660988 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,1100,1102,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 142660988 144904721 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1100,1102,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 144904721 144934529 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2200,2204,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 144934529 145230503 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,548,550,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 140892123 143518289 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,548,550,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 143518289 144554312 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1220,2192,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 144554312 145849784 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1220,1232,2192,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av041 144554312 144795797 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,548,550,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av040 143518289 144933326 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1096,1100,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 144933326 145811149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2192,2196,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 145811149 146498312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2196,2200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av045 145811149 146847055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2196,2200,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av047 146847055 146968124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2196,2200,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p049 State.av047 146847055 147841899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,256,1216,1224,2196,2200,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p050 State.av049 147841899 148108612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1096,1100,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p051 State.av044 144933326 145605348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,550,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av039 140892123 142660988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,1100,1102,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 142660988 144904721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1100,1102,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 144904721 144934529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2200,2204,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 144934529 145230503 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F055
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1216,1224,2200,2204,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 145230503 145384071 = true) ∧ (PieceCheck.feeOK ⟨640,256,1216,1224,2200,2204,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p057 State.av056 145384071 145625556 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2200,2204,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p058 State.av055 145230503 146164531 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2440,4400,4408,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p059 State.av058 146164531 146865290 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4872,8800,8816,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p060 State.av059 146865290 147552453 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4872,4880,8800,8816,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p061 State.av059 146865290 147021808 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2440,2448,4400,4408,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av058 146164531 146321049 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1100,1102,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av053 144904721 146240971 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2200,2204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av063 146240971 147086192 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4400,4404,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 147086192 147311341 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4864,4880,8800,8808,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av065 147311341 148823939 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8800,8808,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p067 State.av066 148823939 149296748 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,8800,8808,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p068 State.av065 147311341 147944127 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4880,4896,8800,8808,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p069 State.av068 147944127 148318332 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4404,4408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av064 147086192 147635845 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4404,4408,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 147635845 147707426 = true) := by decide +kernel
end G006
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2200,2204,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 145230503 145384071 = true := And.left (G006.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,256,1216,1224,2200,2204,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p057 State.av056 145384071 145625556 = true := And.left (And.right (G006.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2200,2204,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p058 State.av055 145230503 146164531 = true := And.left (And.right (And.right (G006.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2440,4400,4408,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p059 State.av058 146164531 146865290 = true := And.left (And.right (And.right (And.right (G006.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4872,8800,8816,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p060 State.av059 146865290 147552453 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,128,4872,4880,8800,8816,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p061 State.av059 146865290 147021808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,2440,2448,4400,4408,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av058 146164531 146321049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1100,1102,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av053 144904721 146240971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2200,2204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av063 146240971 147086192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4400,4404,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 147086192 147311341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,64,4864,4880,8800,8808,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av065 147311341 148823939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8800,8808,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p067 State.av066 148823939 149296748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,8800,8808,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p068 State.av065 147311341 147944127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,256,4880,4896,8800,8808,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p069 State.av068 147944127 148318332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4404,4408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av064 147086192 147635845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4404,4408,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 147635845 147707426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F071
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4864,4880,8808,8816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p072 State.av071 147707426 148110155 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,8808,8816,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av072 148110155 148263723 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,8808,8816,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p074 State.av072 148110155 149558328 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,8808,8816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av071 147707426 148113002 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4404,4408,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av070 147635845 149819325 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9728,9744,17616,17632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p077 State.av076 149819325 150277956 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2200,2204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av063 146240971 147163639 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,1102,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av052 142660988 144529785 = true) ∧ (PieceCheck.feeOK ⟨640,32,1216,1224,2204,2208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 144529785 145454451 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2204,2208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 145454451 145695936 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4408,4412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 145695936 147450966 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2448,4408,4412,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p083 State.av082 147450966 148899139 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4412,4416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av081 145695936 147476687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4412,4416,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av084 147476687 149231717 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2204,2208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av080 145454451 149410174 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4408,4412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av086 149410174 149651659 = true) := by decide +kernel
end G007
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8808,8816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p072 State.av071 147707426 148110155 = true := And.left (G007.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,8808,8816,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av072 148110155 148263723 = true := And.left (And.right (G007.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,8808,8816,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p074 State.av072 148110155 149558328 = true := And.left (And.right (And.right (G007.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,8808,8816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av071 147707426 148113002 = true := And.left (And.right (And.right (And.right (G007.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4404,4408,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av070 147635845 149819325 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,128,9728,9744,17616,17632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p077 State.av076 149819325 150277956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2200,2204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av063 146240971 147163639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,1102,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av052 142660988 144529785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1224,2204,2208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 144529785 145454451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2204,2208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 145454451 145695936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4408,4412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 145695936 147450966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4408,4412,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p083 State.av082 147450966 148899139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4412,4416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av081 145695936 147476687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4412,4416,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av084 147476687 149231717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2204,2208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av080 145454451 149410174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4408,4412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av086 149410174 149651659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F087
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2432,2448,4408,4412,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p088 State.av087 149651659 150878775 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2448,4408,4412,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p089 State.av088 150878775 151625871 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4412,4416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av086 149410174 151856441 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4412,4416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p091 State.av090 151856441 152589598 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2204,2208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av079 144529785 145267167 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2204,2208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 145267167 145508652 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2204,2208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av092 145267167 146243564 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4408,4412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av094 146243564 147998594 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4412,4416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av094 146243564 148094466 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,4412,4416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p097 State.av096 148094466 148873664 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,274,276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av038 139874230 143244291 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,548,550,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 143244291 144449791 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,548,550,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 144449791 144749936 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1096,1098,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 144749936 147397986 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2192,2196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 147397986 149307339 = true) := by decide +kernel
end G008
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4408,4412,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p088 State.av087 149651659 150878775 = true := And.left (G008.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,4408,4412,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p089 State.av088 150878775 151625871 = true := And.left (And.right (G008.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4412,4416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av086 149410174 151856441 = true := And.left (And.right (And.right (G008.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4412,4416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p091 State.av090 151856441 152589598 = true := And.left (And.right (And.right (And.right (G008.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2204,2208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av079 144529785 145267167 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2204,2208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 145267167 145508652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2204,2208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av092 145267167 146243564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4408,4412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av094 146243564 147998594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4412,4416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av094 146243564 148094466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,4412,4416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p097 State.av096 148094466 148873664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,274,276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av038 139874230 143244291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,548,550,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 143244291 144449791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,548,550,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 144449791 144749936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1096,1098,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 144749936 147397986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2192,2196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 147397986 149307339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F102
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,608,616,1098,1100,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av100 144749936 145353943 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2196,2200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 145353943 147558827 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4392,4396,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 147558827 149129076 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4392,4396,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av105 149129076 149976647 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4396,4400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av104 147558827 148331678 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4864,4880,8792,8800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 148331678 149363140 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8792,8800,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 149363140 149560314 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8792,8800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av108 149363140 151028802 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4880,4896,8792,8800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av107 148331678 148738900 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,8792,8800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p112 State.av111 148738900 149242012 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4880,4896,8792,8800,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p113 State.av112 149242012 150533469 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2196,2200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av103 145353943 146533111 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2196,2200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 146533111 146887143 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2196,2200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av114 146533111 147892328 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,548,550,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av099 144449791 146671226 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1096,1100,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 146671226 147533495 = true) := by decide +kernel
end G009
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1098,1100,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av100 144749936 145353943 = true := And.left (G009.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2196,2200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 145353943 147558827 = true := And.left (And.right (G009.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4392,4396,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 147558827 149129076 = true := And.left (And.right (And.right (G009.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4392,4396,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av105 149129076 149976647 = true := And.left (And.right (And.right (And.right (G009.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4396,4400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av104 147558827 148331678 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,64,4864,4880,8792,8800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 148331678 149363140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8792,8800,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 149363140 149560314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8792,8800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av108 149363140 151028802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,64,4880,4896,8792,8800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av107 148331678 148738900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,8792,8800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p112 State.av111 148738900 149242012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,256,4880,4896,8792,8800,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p113 State.av112 149242012 150533469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2196,2200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av103 145353943 146533111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2196,2200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 146533111 146887143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2196,2200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av114 146533111 147892328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,548,550,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av099 144449791 146671226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1096,1100,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 146671226 147533495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F118
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1216,1224,2192,2196,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 147533495 150212846 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2192,2196,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 150212846 150523027 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,2192,2196,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p121 State.av119 150212846 151343708 = true) ∧ (PieceCheck.feeOK ⟨640,256,1216,1224,2192,2196,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p122 State.av121 151343708 151571932 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2196,2200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av118 147533495 149255124 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4392,4396,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 149255124 150956059 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4392,4396,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 150956059 151161589 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4392,4396,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p126 State.av124 150956059 152309552 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4396,4400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av123 149255124 152140141 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4396,4400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av127 152140141 153720324 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1096,1100,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av117 146671226 148803809 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2192,2196,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av129 148803809 149846248 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2196,2200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av129 148803809 150163786 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2196,2200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av131 150163786 150978243 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,550,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av098 143244291 145886760 = true) := by decide +kernel
end G010
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2192,2196,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 147533495 150212846 = true := And.left (G010.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2192,2196,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 150212846 150523027 = true := And.left (And.right (G010.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,2192,2196,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p121 State.av119 150212846 151343708 = true := And.left (And.right (And.right (G010.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,256,1216,1224,2192,2196,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p122 State.av121 151343708 151571932 = true := And.left (And.right (And.right (And.right (G010.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2196,2200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av118 147533495 149255124 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4392,4396,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 149255124 150956059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4392,4396,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 150956059 151161589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4392,4396,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p126 State.av124 150956059 152309552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4396,4400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av123 149255124 152140141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4396,4400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av127 152140141 153720324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1096,1100,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av117 146671226 148803809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2192,2196,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av129 148803809 149846248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2196,2200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av129 148803809 150163786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2196,2200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av131 150163786 150978243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,550,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av098 143244291 145886760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F133
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,608,616,1100,1102,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 145886760 146490237 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,1100,1102,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 146490237 146844269 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2200,2204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 146844269 147602615 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4400,4404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 147602615 147985068 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4864,4880,8800,8808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 147985068 150846284 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8800,8808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av138 150846284 151817122 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4880,4896,8800,8808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av137 147985068 148716272 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4880,4896,8800,8808,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 148716272 148873450 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4880,4896,8800,8808,57,60⟩ (97361631/100000000) (488048631/500000000) (976097261/1000000000) State.p142 State.av140 148716272 150637254 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,4404,4408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av136 147602615 150829267 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4404,4408,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 150829267 151070752 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9728,9744,17616,17632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 151070752 151817848 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,4404,4408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p146 State.av143 150829267 152308223 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8808,8816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av146 152308223 153241225 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2200,2204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av135 146844269 148667614 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4404,4408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 148667614 149602463 = true) := by decide +kernel
end G011
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,1100,1102,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 145886760 146490237 = true := And.left (G011.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1100,1102,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 146490237 146844269 = true := And.left (And.right (G011.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2200,2204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 146844269 147602615 = true := And.left (And.right (And.right (G011.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4400,4404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 147602615 147985068 = true := And.left (And.right (And.right (And.right (G011.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,64,4864,4880,8800,8808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 147985068 150846284 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8800,8808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av138 150846284 151817122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,64,4880,4896,8800,8808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av137 147985068 148716272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,256,4880,4896,8800,8808,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 148716272 148873450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,4880,4896,8800,8808,57,60⟩ (97361631/100000000) (488048631/500000000) (976097261/1000000000) State.p142 State.av140 148716272 150637254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,4404,4408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av136 147602615 150829267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4404,4408,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 150829267 151070752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,128,9728,9744,17616,17632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 151070752 151817848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,4404,4408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p146 State.av143 150829267 152308223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8808,8816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av146 152308223 153241225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2200,2204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av135 146844269 148667614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4404,4408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 148667614 149602463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F149
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,608,616,1100,1102,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av134 146490237 149720096 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2200,2204,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 149720096 151276961 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2440,4400,4408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av151 151276961 153153931 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4864,4880,8800,8808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 153153931 153225512 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8800,8808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 153225512 153552594 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8800,8808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av153 153225512 155078743 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4864,4880,8808,8816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av152 153153931 154865256 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8808,8816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 154865256 155683281 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,8808,8816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p158 State.av157 155683281 155908307 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2440,2448,4400,4408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av151 151276961 151821243 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2440,2448,4400,4408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 151821243 152062728 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4888,8800,8816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 152062728 153069781 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2440,2448,4400,4408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p162 State.av159 151821243 154223749 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2200,2204,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p163 State.av150 149720096 152239936 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,4404,4408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p164 State.av163 152239936 153564806 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,1102,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p165 State.av133 145886760 149898637 = true) := by decide +kernel
end G012
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,1100,1102,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av134 146490237 149720096 = true := And.left (G012.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2200,2204,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 149720096 151276961 = true := And.left (And.right (G012.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2440,4400,4408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av151 151276961 153153931 = true := And.left (And.right (And.right (G012.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,64,4864,4880,8800,8808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 153153931 153225512 = true := And.left (And.right (And.right (And.right (G012.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8800,8808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 153225512 153552594 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8800,8808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av153 153225512 155078743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,64,4864,4880,8808,8816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av152 153153931 154865256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8808,8816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 154865256 155683281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,8808,8816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p158 State.av157 155683281 155908307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,2440,2448,4400,4408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av151 151276961 151821243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,2440,2448,4400,4408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 151821243 152062728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4888,8800,8816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 152062728 153069781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,2440,2448,4400,4408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p162 State.av159 151821243 154223749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2200,2204,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p163 State.av150 149720096 152239936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,4404,4408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p164 State.av163 152239936 153564806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,1102,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p165 State.av133 145886760 149898637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F165
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1216,1224,2204,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 149898637 152420327 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2440,4408,4416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 152420327 153031991 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8816,8824,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 153031991 153157528 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8824,8832,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p169 State.av167 153031991 153774872 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9728,9760,17648,17656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 153774872 153828828 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9728,9760,17656,17664,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av169 153774872 154760675 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2440,4408,4416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p172 State.av167 153031991 153707975 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8816,8824,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av172 153707975 153994745 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,8816,8824,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p174 State.av173 153994745 154558913 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8824,8832,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p175 State.av172 153707975 154997989 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4864,4880,8824,8832,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p176 State.av175 154997989 155078815 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,8824,8832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p177 State.av175 154997989 155824746 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2440,2448,4408,4416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av166 152420327 152922941 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2440,2448,4408,4416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p179 State.av178 152922941 153773570 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2440,2448,4408,4416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p180 State.av179 153773570 153981530 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2204,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p181 State.av166 152420327 153878389 = true) := by decide +kernel
end G013
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1224,2204,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 149898637 152420327 = true := And.left (G013.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2440,4408,4416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 152420327 153031991 = true := And.left (And.right (G013.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8816,8824,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 153031991 153157528 = true := And.left (And.right (And.right (G013.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8824,8832,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p169 State.av167 153031991 153774872 = true := And.left (And.right (And.right (And.right (G013.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,128,9728,9760,17648,17656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 153774872 153828828 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,128,9728,9760,17656,17664,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av169 153774872 154760675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2440,4408,4416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p172 State.av167 153031991 153707975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8816,8824,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av172 153707975 153994745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,8816,8824,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p174 State.av173 153994745 154558913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8824,8832,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p175 State.av172 153707975 154997989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,512,4864,4880,8824,8832,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p176 State.av175 154997989 155078815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,8824,8832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p177 State.av175 154997989 155824746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,2440,2448,4408,4416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av166 152420327 152922941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,2440,2448,4408,4416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p179 State.av178 152922941 153773570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,2440,2448,4408,4416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p180 State.av179 153773570 153981530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2204,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p181 State.av166 152420327 153878389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F181
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2432,2440,4408,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p182 State.av181 153878389 154771637 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9728,9744,17632,17648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av182 154771637 155830164 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9744,9760,17632,17648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p184 State.av182 154771637 154996663 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8816,8824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av182 154771637 156284858 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,8816,8824,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p186 State.av185 156284858 156859273 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4864,4880,8824,8832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av182 154771637 157013094 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,8824,8832,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av187 157013094 158625977 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2440,2448,4408,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av181 153878389 155075263 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4880,4896,8816,8824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 155075263 155362033 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4880,4896,8824,8832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p191 State.av189 155075263 156365277 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2204,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av165 149898637 151781683 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2204,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 151781683 152037889 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2204,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p194 State.av192 151781683 155122983 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p195 State.av037 135645617 139471323 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,274,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 139471323 141247277 = true) := by decide +kernel
end G014
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2440,4408,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p182 State.av181 153878389 154771637 = true := And.left (G014.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,9728,9744,17632,17648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av182 154771637 155830164 = true := And.left (And.right (G014.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,128,9744,9760,17632,17648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p184 State.av182 154771637 154996663 = true := And.left (And.right (And.right (G014.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8816,8824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av182 154771637 156284858 = true := And.left (And.right (And.right (And.right (G014.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,8816,8824,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p186 State.av185 156284858 156859273 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,64,4864,4880,8824,8832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av182 154771637 157013094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,8824,8832,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av187 157013094 158625977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,2440,2448,4408,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av181 153878389 155075263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,64,4880,4896,8816,8824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 155075263 155362033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,64,4880,4896,8824,8832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p191 State.av189 155075263 156365277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2204,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av165 149898637 151781683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2204,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 151781683 152037889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2204,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p194 State.av192 151781683 155122983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p195 State.av037 135645617 139471323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,274,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 139471323 141247277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F196
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,308,312,548,550,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 141247277 142840415 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,550,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av196 141247277 142652335 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1100,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 142652335 144117390 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1236,2200,2208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 144117390 145316691 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,1100,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av198 142652335 142908655 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,274,276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av195 139471323 141622811 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,548,550,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 141622811 145966709 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1096,1100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 145966709 148484481 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,620,1096,1100,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p205 State.av204 148484481 149775938 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,1096,1100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av203 145966709 147106444 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,550,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p207 State.av202 141622811 143014238 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,550,552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 143014238 143089901 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,1100,1104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 143089901 145432584 = true) := by decide +kernel
end G015
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,548,550,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 141247277 142840415 = true := And.left (G015.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,550,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av196 141247277 142652335 = true := And.left (And.right (G015.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1100,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 142652335 144117390 = true := And.left (And.right (And.right (G015.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1236,2200,2208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 144117390 145316691 = true := And.left (And.right (And.right (And.right (G015.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,1100,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av198 142652335 142908655 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,274,276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av195 139471323 141622811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,548,550,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 141622811 145966709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1096,1100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 145966709 148484481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,128,616,620,1096,1100,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p205 State.av204 148484481 149775938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,1096,1100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av203 145966709 147106444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,550,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p207 State.av202 141622811 143014238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,550,552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 143014238 143089901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,1100,1104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 143089901 145432584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F209
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1232,1240,2200,2204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 145432584 147559319 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2204,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av209 145432584 146556670 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,2204,2208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 146556670 147169860 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,2204,2208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p213 State.av211 146556670 149335339 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,1100,1104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av208 143089901 144409846 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2200,2204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 144409846 144760588 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2204,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p216 State.av214 144409846 146235676 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,550,552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av207 143014238 144795796 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1100,1102,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 144795796 147546353 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2200,2204,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p219 State.av218 147546353 148888192 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2480,4400,4404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av219 148888192 150286359 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2480,4404,4408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av219 148888192 151402806 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2200,2204,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av218 147546353 148090049 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,1102,1104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av217 144795796 147940606 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2204,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p224 State.av223 147940606 150566911 = true) := by decide +kernel
end G016
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2200,2204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 145432584 147559319 = true := And.left (G016.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2204,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av209 145432584 146556670 = true := And.left (And.right (G016.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,2204,2208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 146556670 147169860 = true := And.left (And.right (And.right (G016.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,2204,2208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p213 State.av211 146556670 149335339 = true := And.left (And.right (And.right (And.right (G016.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,1100,1104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av208 143089901 144409846 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2200,2204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 144409846 144760588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2204,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p216 State.av214 144409846 146235676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,550,552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av207 143014238 144795796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1100,1102,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 144795796 147546353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2200,2204,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p219 State.av218 147546353 148888192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2480,4400,4404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av219 148888192 150286359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2480,4404,4408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av219 148888192 151402806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2200,2204,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av218 147546353 148090049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,1102,1104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av217 144795796 147940606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2204,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p224 State.av223 147940606 150566911 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F224
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2464,2472,4408,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p225 State.av224 150566911 153243626 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2472,2480,4408,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av224 150566911 151473462 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2472,2480,4408,4416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p227 State.av226 151473462 151635604 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2204,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p228 State.av223 147940606 150057444 = true) := by decide +kernel
end G017
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2472,4408,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p225 State.av224 150566911 153243626 = true := And.left (G017.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,2472,2480,4408,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av224 150566911 151473462 = true := And.left (And.right (G017.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,2472,2480,4408,4416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p227 State.av226 151473462 151635604 = true := And.left (And.right (And.right (G017.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2204,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p228 State.av223 147940606 150057444 = true := And.right (And.right (And.right (G017.all)))
end F228
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,136,137,4,5⟩ State.av002 135828908 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,64,76,78,136,137,10,11⟩ State.av002 135828908 := L001.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,64,76,78,136,137,11,12⟩ State.av002 135828908 := L002.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,136,137,5,6⟩ State.av002 135828908 := PieceCheck.cutT 2 (by decide) 11 n0008 n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,136,137,2,3⟩ State.av002 135828908 := PieceCheck.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,136,137,2,3⟩ State.av001 128741386 := PieceCheck.fee F002.valid n0005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,274,275,4,5⟩ State.av005 137346917 := L003.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,274,275,4,5⟩ State.av004 133069422 := PieceCheck.fee F005.valid n0015
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,152,156,275,276,8,9⟩ State.av006 134596349 := L004.paid State.av006
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,152,156,275,276,9,10⟩ State.av007 136302068 := L005.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,152,156,275,276,9,10⟩ State.av006 134596349 := PieceCheck.fee F007.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,275,276,4,5⟩ State.av006 134596349 := PieceCheck.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,275,276,4,5⟩ State.av004 133069422 := PieceCheck.fee F006.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,137,138,4,5⟩ State.av004 133069422 := PieceCheck.cutY 2 (by decide) 275 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,137,138,4,5⟩ State.av003 131932970 := PieceCheck.fee F004.valid n0013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,548,550,5,6⟩ State.av010 142500905 := L006.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,548,550,5,6⟩ State.av009 139959251 := PieceCheck.fee F010.valid n0026
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,550,552,10,11⟩ State.av011 141412613 := L007.paid State.av011
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2200,2204,11,12⟩ State.av014 144636307 := L008.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2200,2204,11,12⟩ State.av013 142881277 := PieceCheck.fee F014.valid n0035
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2204,2208,22,23⟩ State.av015 143414571 := L009.paid State.av015
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2204,2208,23,24⟩ State.av016 144769379 := L010.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2204,2208,23,24⟩ State.av015 143414571 := PieceCheck.fee F016.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2204,2208,11,12⟩ State.av015 143414571 := PieceCheck.cutT 2 (by decide) 23 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2204,2208,11,12⟩ State.av013 142881277 := PieceCheck.fee F015.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1100,1104,11,12⟩ State.av013 142881277 := PieceCheck.cutY 2 (by decide) 2204 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1100,1104,11,12⟩ State.av012 142522714 := PieceCheck.fee F013.valid n0033
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1100,1104,11,12⟩ State.av012 142522714 := L011.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,550,552,11,12⟩ State.av012 142522714 := PieceCheck.cutX 2 (by decide) 612 n0032 n0041
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,550,552,11,12⟩ State.av011 141412613 := PieceCheck.fee F012.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,550,552,5,6⟩ State.av011 141412613 := PieceCheck.cutT 2 (by decide) 11 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,550,552,5,6⟩ State.av009 139959251 := PieceCheck.fee F011.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,274,276,5,6⟩ State.av009 139959251 := PieceCheck.cutY 2 (by decide) 550 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,274,276,5,6⟩ State.av008 135226059 := PieceCheck.fee F009.valid n0024
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,274,276,10,11⟩ State.av017 136892928 := L012.paid State.av017
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,274,276,11,12⟩ State.av018 137340450 := L013.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,274,276,11,12⟩ State.av017 136892928 := PieceCheck.fee F018.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,274,276,5,6⟩ State.av017 136892928 := PieceCheck.cutT 2 (by decide) 11 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,274,276,5,6⟩ State.av008 135226059 := PieceCheck.fee F017.valid n0043
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,137,138,5,6⟩ State.av008 135226059 := PieceCheck.cutX 2 (by decide) 154 n0023 n0042
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,137,138,5,6⟩ State.av003 131932970 := PieceCheck.fee F008.valid n0022
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,137,138,2,3⟩ State.av003 131932970 := PieceCheck.cutT 2 (by decide) 5 n0012 n0021
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,137,138,2,3⟩ State.av001 128741386 := PieceCheck.fee F003.valid n0011
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,68,69,2,3⟩ State.av001 128741386 := PieceCheck.cutY 2 (by decide) 137 n0004 n0010
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,68,69,2,3⟩ State.av000 124307414 := PieceCheck.fee F001.valid n0003
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,64,152,154,272,274,12,13⟩ State.av022 141906732 := L014.paid State.av022
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,152,154,272,274,13,14⟩ State.av023 144336272 := L015.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,152,154,272,274,13,14⟩ State.av022 141906732 := PieceCheck.fee F023.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,272,274,6,7⟩ State.av022 141906732 := PieceCheck.cutT 2 (by decide) 13 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,272,274,6,7⟩ State.av021 138563190 := PieceCheck.fee F022.valid n0054
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,272,274,6,7⟩ State.av024 138913270 := L016.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,272,274,6,7⟩ State.av021 138563190 := PieceCheck.fee F024.valid n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,136,137,6,7⟩ State.av021 138563190 := PieceCheck.cutX 2 (by decide) 154 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,136,137,6,7⟩ State.av020 137540572 := PieceCheck.fee F021.valid n0052
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,544,546,14,15⟩ State.av027 145165293 := L017.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,544,546,15,16⟩ State.av027 145165293 := L018.paid State.av027
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,544,546,7,8⟩ State.av027 145165293 := PieceCheck.cutT 2 (by decide) 15 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,544,546,7,8⟩ State.av026 142549445 := PieceCheck.fee F027.valid n0065
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,32,2432,2448,4368,4380,7,8⟩ State.av030 149417683 := L019.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,32,2432,2448,4368,4380,7,8⟩ State.av029 148380440 := PieceCheck.fee F030.valid n0073
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4380,4384,14,15⟩ State.av031 149975808 := L020.paid State.av031
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4380,4384,15,16⟩ State.av031 149975808 := L021.paid State.av031
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,32,2432,2448,4380,4384,7,8⟩ State.av031 149975808 := PieceCheck.cutT 2 (by decide) 15 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,32,2432,2448,4380,4384,7,8⟩ State.av029 148380440 := PieceCheck.fee F031.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1092,1096,7,8⟩ State.av029 148380440 := PieceCheck.cutY 4 (by decide) 4380 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1092,1096,7,8⟩ State.av028 146422120 := PieceCheck.fee F029.valid n0071
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1092,1096,14,15⟩ State.av032 147496413 := L022.paid State.av032
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1092,1096,15,16⟩ State.av033 147913319 := L023.paid State.av033
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1092,1096,15,16⟩ State.av032 147496413 := PieceCheck.fee F033.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1092,1096,7,8⟩ State.av032 147496413 := PieceCheck.cutT 2 (by decide) 15 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1092,1096,7,8⟩ State.av028 146422120 := PieceCheck.fee F032.valid n0079
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,546,548,7,8⟩ State.av028 146422120 := PieceCheck.cutX 2 (by decide) 612 n0070 n0078
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,546,548,7,8⟩ State.av026 142549445 := PieceCheck.fee F028.valid n0069
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,272,274,7,8⟩ State.av026 142549445 := PieceCheck.cutY 2 (by decide) 546 n0064 n0068
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,272,274,7,8⟩ State.av025 140317348 := PieceCheck.fee F026.valid n0063
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,544,546,7,8⟩ State.av034 144029563 := L024.paid State.av034
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,546,548,14,15⟩ State.av035 146801431 := L025.paid State.av035
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,546,548,15,16⟩ State.av036 147057751 := L026.paid State.av036
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,546,548,15,16⟩ State.av035 146801431 := PieceCheck.fee F036.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,546,548,7,8⟩ State.av035 146801431 := PieceCheck.cutT 2 (by decide) 15 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,546,548,7,8⟩ State.av034 144029563 := PieceCheck.fee F035.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,272,274,7,8⟩ State.av034 144029563 := PieceCheck.cutY 2 (by decide) 546 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,272,274,7,8⟩ State.av025 140317348 := PieceCheck.fee F034.valid n0084
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,136,137,7,8⟩ State.av025 140317348 := PieceCheck.cutX 2 (by decide) 154 n0062 n0083
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,136,137,7,8⟩ State.av020 137540572 := PieceCheck.fee F025.valid n0061
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,136,137,3,4⟩ State.av020 137540572 := PieceCheck.cutT 2 (by decide) 7 n0051 n0060
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,136,137,3,4⟩ State.av019 130619779 := PieceCheck.fee F020.valid n0050
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1220,2192,2200,12,13⟩ State.av042 145849784 := L027.paid State.av042
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1220,2192,2200,12,13⟩ State.av041 144554312 := PieceCheck.fee F042.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1220,1232,2192,2200,12,13⟩ State.av043 144795797 := L028.paid State.av043
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1220,1232,2192,2200,12,13⟩ State.av041 144554312 := PieceCheck.fee F043.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,548,550,12,13⟩ State.av041 144554312 := PieceCheck.cutX 4 (by decide) 1220 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,548,550,12,13⟩ State.av040 143518289 := PieceCheck.fee F041.valid n0100
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2192,2196,13,14⟩ State.av046 146498312 := L029.paid State.av046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2192,2196,13,14⟩ State.av045 145811149 := PieceCheck.fee F046.valid n0110
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2196,2200,26,27⟩ State.av048 146968124 := L030.paid State.av048
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2196,2200,26,27⟩ State.av047 146847055 := PieceCheck.fee F048.valid n0114
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2196,2200,54,55⟩ State.av049 147841899 := L031.paid State.av049
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2196,2200,55,56⟩ State.av050 148108612 := L032.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2196,2200,55,56⟩ State.av049 147841899 := PieceCheck.fee F050.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2196,2200,27,28⟩ State.av049 147841899 := PieceCheck.cutT 2 (by decide) 55 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2196,2200,27,28⟩ State.av047 146847055 := PieceCheck.fee F049.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2196,2200,13,14⟩ State.av047 146847055 := PieceCheck.cutT 2 (by decide) 27 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2196,2200,13,14⟩ State.av045 145811149 := PieceCheck.fee F047.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1096,1100,13,14⟩ State.av045 145811149 := PieceCheck.cutY 2 (by decide) 2196 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1096,1100,13,14⟩ State.av044 144933326 := PieceCheck.fee F045.valid n0108
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1096,1100,26,27⟩ State.av051 145605348 := L033.paid State.av051
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1096,1100,27,28⟩ State.av051 145605348 := L034.paid State.av051
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1096,1100,13,14⟩ State.av051 145605348 := PieceCheck.cutT 2 (by decide) 27 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1096,1100,13,14⟩ State.av044 144933326 := PieceCheck.fee F051.valid n0121
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,548,550,13,14⟩ State.av044 144933326 := PieceCheck.cutX 2 (by decide) 612 n0107 n0120
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,548,550,13,14⟩ State.av040 143518289 := PieceCheck.fee F044.valid n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,548,550,6,7⟩ State.av040 143518289 := PieceCheck.cutT 2 (by decide) 13 n0099 n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,548,550,6,7⟩ State.av039 140892123 := PieceCheck.fee F040.valid n0098
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2200,2204,48,49⟩ State.av056 145384071 := L035.paid State.av056
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2200,2204,49,50⟩ State.av057 145625556 := L036.paid State.av057
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2200,2204,49,50⟩ State.av056 145384071 := PieceCheck.fee F057.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2200,2204,24,25⟩ State.av056 145384071 := PieceCheck.cutT 2 (by decide) 49 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2200,2204,24,25⟩ State.av055 145230503 := PieceCheck.fee F056.valid n0133
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4872,8800,8816,25,26⟩ State.av060 147552453 := L037.paid State.av060
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4872,8800,8816,25,26⟩ State.av059 146865290 := PieceCheck.fee F060.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,4872,4880,8800,8816,25,26⟩ State.av061 147021808 := L038.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,4872,4880,8800,8816,25,26⟩ State.av059 146865290 := PieceCheck.fee F061.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,4400,4408,25,26⟩ State.av059 146865290 := PieceCheck.cutX 2 (by decide) 4872 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,4400,4408,25,26⟩ State.av058 146164531 := PieceCheck.fee F059.valid n0140
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,4400,4408,25,26⟩ State.av062 146321049 := L039.paid State.av062
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,4400,4408,25,26⟩ State.av058 146164531 := PieceCheck.fee F062.valid n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2200,2204,25,26⟩ State.av058 146164531 := PieceCheck.cutX 2 (by decide) 2440 n0139 n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2200,2204,25,26⟩ State.av055 145230503 := PieceCheck.fee F058.valid n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2200,2204,12,13⟩ State.av055 145230503 := PieceCheck.cutT 2 (by decide) 25 n0132 n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2200,2204,12,13⟩ State.av054 144934529 := PieceCheck.fee F055.valid n0131
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2200,2204,12,13⟩ State.av054 144934529 := L040.paid State.av054
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1100,1102,12,13⟩ State.av054 144934529 := PieceCheck.cutX 2 (by decide) 1224 n0130 n0147
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1100,1102,12,13⟩ State.av053 144904721 := PieceCheck.fee F054.valid n0129
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8800,8808,26,27⟩ State.av066 148823939 := L041.paid State.av066
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8800,8808,27,28⟩ State.av067 149296748 := L042.paid State.av067
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8800,8808,27,28⟩ State.av066 148823939 := PieceCheck.fee F067.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8800,8808,13,14⟩ State.av066 148823939 := PieceCheck.cutT 2 (by decide) 27 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8800,8808,13,14⟩ State.av065 147311341 := PieceCheck.fee F066.valid n0155
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8800,8808,26,27⟩ State.av065 147311341 := L043.paid State.av065
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,8800,8808,54,55⟩ State.av068 147944127 := L044.paid State.av068
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,8800,8808,55,56⟩ State.av069 148318332 := L045.paid State.av069
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,8800,8808,55,56⟩ State.av068 147944127 := PieceCheck.fee F069.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8800,8808,27,28⟩ State.av068 147944127 := PieceCheck.cutT 2 (by decide) 55 n0163 n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8800,8808,27,28⟩ State.av065 147311341 := PieceCheck.fee F068.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8800,8808,13,14⟩ State.av065 147311341 := PieceCheck.cutT 2 (by decide) 27 n0160 n0161
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4400,4404,13,14⟩ State.av065 147311341 := PieceCheck.cutX 2 (by decide) 4880 n0154 n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4400,4404,13,14⟩ State.av064 147086192 := PieceCheck.fee F065.valid n0153
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8808,8816,52,53⟩ State.av073 148263723 := L046.paid State.av073
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8808,8816,52,53⟩ State.av072 148110155 := PieceCheck.fee F073.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8808,8816,53,54⟩ State.av074 149558328 := L047.paid State.av074
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8808,8816,53,54⟩ State.av072 148110155 := PieceCheck.fee F074.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8808,8816,26,27⟩ State.av072 148110155 := PieceCheck.cutT 2 (by decide) 53 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8808,8816,26,27⟩ State.av071 147707426 := PieceCheck.fee F072.valid n0171
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8808,8816,26,27⟩ State.av075 148113002 := L048.paid State.av075
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8808,8816,26,27⟩ State.av071 147707426 := PieceCheck.fee F075.valid n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4404,4408,26,27⟩ State.av071 147707426 := PieceCheck.cutX 2 (by decide) 4880 n0170 n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4404,4408,26,27⟩ State.av070 147635845 := PieceCheck.fee F071.valid n0169
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9744,17616,17632,27,28⟩ State.av077 150277956 := L049.paid State.av077
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9744,17616,17632,27,28⟩ State.av076 149819325 := PieceCheck.fee F077.valid n0181
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,128,9744,9792,17616,17632,27,28⟩ State.av076 149819325 := L050.paid State.av076
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4404,4408,27,28⟩ State.av076 149819325 := PieceCheck.cutX 4 (by decide) 9744 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4404,4408,27,28⟩ State.av070 147635845 := PieceCheck.fee F076.valid n0179
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4404,4408,13,14⟩ State.av070 147635845 := PieceCheck.cutT 2 (by decide) 27 n0168 n0178
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4404,4408,13,14⟩ State.av064 147086192 := PieceCheck.fee F070.valid n0167
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2200,2204,13,14⟩ State.av064 147086192 := PieceCheck.cutY 2 (by decide) 4404 n0152 n0166
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2200,2204,13,14⟩ State.av063 146240971 := PieceCheck.fee F064.valid n0151
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2200,2204,26,27⟩ State.av078 147163639 := L051.paid State.av078
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2200,2204,27,28⟩ State.av078 147163639 := L052.paid State.av078
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2200,2204,13,14⟩ State.av078 147163639 := PieceCheck.cutT 2 (by decide) 27 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2200,2204,13,14⟩ State.av063 146240971 := PieceCheck.fee F078.valid n0184
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1100,1102,13,14⟩ State.av063 146240971 := PieceCheck.cutX 2 (by decide) 1224 n0150 n0183
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1100,1102,13,14⟩ State.av053 144904721 := PieceCheck.fee F063.valid n0149
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1100,1102,6,7⟩ State.av053 144904721 := PieceCheck.cutT 2 (by decide) 13 n0128 n0148
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1100,1102,6,7⟩ State.av052 142660988 := PieceCheck.fee F053.valid n0127
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4408,4412,48,51⟩ State.av082 147450966 := L053.paid State.av082
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4408,4412,51,52⟩ State.av083 148899139 := L054.paid State.av083
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4408,4412,51,52⟩ State.av082 147450966 := PieceCheck.fee F083.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4408,4412,12,13⟩ State.av082 147450966 := PieceCheck.cutT 4 (by decide) 51 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4408,4412,12,13⟩ State.av081 145695936 := PieceCheck.fee F082.valid n0194
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4412,4416,24,25⟩ State.av084 147476687 := L055.paid State.av084
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4412,4416,25,26⟩ State.av085 149231717 := L056.paid State.av085
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4412,4416,25,26⟩ State.av084 147476687 := PieceCheck.fee F085.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4412,4416,12,13⟩ State.av084 147476687 := PieceCheck.cutT 2 (by decide) 25 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4412,4416,12,13⟩ State.av081 145695936 := PieceCheck.fee F084.valid n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2204,2208,12,13⟩ State.av081 145695936 := PieceCheck.cutY 2 (by decide) 4412 n0193 n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2204,2208,12,13⟩ State.av080 145454451 := PieceCheck.fee F081.valid n0192
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4408,4412,52,53⟩ State.av087 149651659 := L057.paid State.av087
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4408,4412,53,54⟩ State.av087 149651659 := L058.paid State.av087
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4408,4412,26,27⟩ State.av087 149651659 := PieceCheck.cutT 2 (by decide) 53 n0208 n0209
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4408,4412,54,55⟩ State.av088 150878775 := L059.paid State.av088
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4408,4412,55,56⟩ State.av089 151625871 := L060.paid State.av089
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,4408,4412,55,56⟩ State.av088 150878775 := PieceCheck.fee F089.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4408,4412,27,28⟩ State.av088 150878775 := PieceCheck.cutT 2 (by decide) 55 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4408,4412,27,28⟩ State.av087 149651659 := PieceCheck.fee F088.valid n0211
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4408,4412,13,14⟩ State.av087 149651659 := PieceCheck.cutT 2 (by decide) 27 n0207 n0210
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4408,4412,13,14⟩ State.av086 149410174 := PieceCheck.fee F087.valid n0206
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4412,4416,26,27⟩ State.av090 151856441 := L061.paid State.av090
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4412,4416,27,28⟩ State.av091 152589598 := L062.paid State.av091
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4412,4416,27,28⟩ State.av090 151856441 := PieceCheck.fee F091.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4412,4416,13,14⟩ State.av090 151856441 := PieceCheck.cutT 2 (by decide) 27 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4412,4416,13,14⟩ State.av086 149410174 := PieceCheck.fee F090.valid n0216
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2204,2208,13,14⟩ State.av086 149410174 := PieceCheck.cutY 2 (by decide) 4412 n0205 n0215
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2204,2208,13,14⟩ State.av080 145454451 := PieceCheck.fee F086.valid n0204
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2204,2208,6,7⟩ State.av080 145454451 := PieceCheck.cutT 2 (by decide) 13 n0191 n0203
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2204,2208,6,7⟩ State.av079 144529785 := PieceCheck.fee F080.valid n0190
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2204,2208,12,13⟩ State.av093 145508652 := L063.paid State.av093
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2204,2208,12,13⟩ State.av092 145267167 := PieceCheck.fee F093.valid n0223
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4408,4412,13,14⟩ State.av095 147998594 := L064.paid State.av095
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4408,4412,13,14⟩ State.av094 146243564 := PieceCheck.fee F095.valid n0227
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4412,4416,26,27⟩ State.av096 148094466 := L065.paid State.av096
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4412,4416,27,28⟩ State.av097 148873664 := L066.paid State.av097
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,4412,4416,27,28⟩ State.av096 148094466 := PieceCheck.fee F097.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4412,4416,13,14⟩ State.av096 148094466 := PieceCheck.cutT 2 (by decide) 27 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4412,4416,13,14⟩ State.av094 146243564 := PieceCheck.fee F096.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2204,2208,13,14⟩ State.av094 146243564 := PieceCheck.cutY 2 (by decide) 4412 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2204,2208,13,14⟩ State.av092 145267167 := PieceCheck.fee F094.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2204,2208,6,7⟩ State.av092 145267167 := PieceCheck.cutT 2 (by decide) 13 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2204,2208,6,7⟩ State.av079 144529785 := PieceCheck.fee F092.valid n0221
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1102,1104,6,7⟩ State.av079 144529785 := PieceCheck.cutX 2 (by decide) 1224 n0189 n0220
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1102,1104,6,7⟩ State.av052 142660988 := PieceCheck.fee F079.valid n0188
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,550,552,6,7⟩ State.av052 142660988 := PieceCheck.cutY 2 (by decide) 1102 n0126 n0187
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,550,552,6,7⟩ State.av039 140892123 := PieceCheck.fee F052.valid n0125
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,274,276,6,7⟩ State.av039 140892123 := PieceCheck.cutY 2 (by decide) 550 n0097 n0124
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,274,276,6,7⟩ State.av038 139874230 := PieceCheck.fee F039.valid n0096
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2192,2196,14,15⟩ State.av102 149307339 := L067.paid State.av102
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2192,2196,14,15⟩ State.av101 147397986 := PieceCheck.fee F102.valid n0242
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2192,2196,14,15⟩ State.av101 147397986 := L068.paid State.av101
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1096,1098,14,15⟩ State.av101 147397986 := PieceCheck.cutX 2 (by decide) 1224 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1096,1098,14,15⟩ State.av100 144749936 := PieceCheck.fee F101.valid n0240
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4392,4396,28,29⟩ State.av105 149129076 := L069.paid State.av105
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4392,4396,29,30⟩ State.av106 149976647 := L070.paid State.av106
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4392,4396,29,30⟩ State.av105 149129076 := PieceCheck.fee F106.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4392,4396,14,15⟩ State.av105 149129076 := PieceCheck.cutT 2 (by decide) 29 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4392,4396,14,15⟩ State.av104 147558827 := PieceCheck.fee F105.valid n0249
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8792,8800,28,29⟩ State.av109 149560314 := L071.paid State.av109
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8792,8800,28,29⟩ State.av108 149363140 := PieceCheck.fee F109.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8792,8800,29,30⟩ State.av110 151028802 := L072.paid State.av110
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8792,8800,29,30⟩ State.av108 149363140 := PieceCheck.fee F110.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8792,8800,14,15⟩ State.av108 149363140 := PieceCheck.cutT 2 (by decide) 29 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8792,8800,14,15⟩ State.av107 148331678 := PieceCheck.fee F108.valid n0256
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8792,8800,28,29⟩ State.av111 148738900 := L073.paid State.av111
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,8792,8800,58,59⟩ State.av112 149242012 := L074.paid State.av112
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,8792,8800,59,60⟩ State.av113 150533469 := L075.paid State.av113
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,8792,8800,59,60⟩ State.av112 149242012 := PieceCheck.fee F113.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8792,8800,29,30⟩ State.av112 149242012 := PieceCheck.cutT 2 (by decide) 59 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8792,8800,29,30⟩ State.av111 148738900 := PieceCheck.fee F112.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8792,8800,14,15⟩ State.av111 148738900 := PieceCheck.cutT 2 (by decide) 29 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8792,8800,14,15⟩ State.av107 148331678 := PieceCheck.fee F111.valid n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4396,4400,14,15⟩ State.av107 148331678 := PieceCheck.cutX 2 (by decide) 4880 n0255 n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4396,4400,14,15⟩ State.av104 147558827 := PieceCheck.fee F107.valid n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2196,2200,14,15⟩ State.av104 147558827 := PieceCheck.cutY 2 (by decide) 4396 n0248 n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2196,2200,14,15⟩ State.av103 145353943 := PieceCheck.fee F104.valid n0247
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2196,2200,28,29⟩ State.av115 146887143 := L076.paid State.av115
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2196,2200,28,29⟩ State.av114 146533111 := PieceCheck.fee F115.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2196,2200,29,30⟩ State.av116 147892328 := L077.paid State.av116
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2196,2200,29,30⟩ State.av114 146533111 := PieceCheck.fee F116.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2196,2200,14,15⟩ State.av114 146533111 := PieceCheck.cutT 2 (by decide) 29 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2196,2200,14,15⟩ State.av103 145353943 := PieceCheck.fee F114.valid n0270
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1098,1100,14,15⟩ State.av103 145353943 := PieceCheck.cutX 2 (by decide) 1224 n0246 n0269
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1098,1100,14,15⟩ State.av100 144749936 := PieceCheck.fee F103.valid n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,548,550,14,15⟩ State.av100 144749936 := PieceCheck.cutY 2 (by decide) 1098 n0239 n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,548,550,14,15⟩ State.av099 144449791 := PieceCheck.fee F100.valid n0238
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2192,2196,30,31⟩ State.av120 150523027 := L078.paid State.av120
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2192,2196,30,31⟩ State.av119 150212846 := PieceCheck.fee F120.valid n0282
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2192,2196,62,63⟩ State.av121 151343708 := L079.paid State.av121
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2192,2196,63,64⟩ State.av122 151571932 := L080.paid State.av122
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,256,1216,1224,2192,2196,63,64⟩ State.av121 151343708 := PieceCheck.fee F122.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2192,2196,31,32⟩ State.av121 151343708 := PieceCheck.cutT 2 (by decide) 63 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,2192,2196,31,32⟩ State.av119 150212846 := PieceCheck.fee F121.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2192,2196,15,16⟩ State.av119 150212846 := PieceCheck.cutT 2 (by decide) 31 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2192,2196,15,16⟩ State.av118 147533495 := PieceCheck.fee F119.valid n0280
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4392,4396,30,31⟩ State.av125 151161589 := L081.paid State.av125
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4392,4396,30,31⟩ State.av124 150956059 := PieceCheck.fee F125.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4392,4396,31,32⟩ State.av126 152309552 := L082.paid State.av126
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4392,4396,31,32⟩ State.av124 150956059 := PieceCheck.fee F126.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4392,4396,15,16⟩ State.av124 150956059 := PieceCheck.cutT 2 (by decide) 31 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4392,4396,15,16⟩ State.av123 149255124 := PieceCheck.fee F124.valid n0291
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4396,4400,30,31⟩ State.av127 152140141 := L083.paid State.av127
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4396,4400,31,32⟩ State.av128 153720324 := L084.paid State.av128
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4396,4400,31,32⟩ State.av127 152140141 := PieceCheck.fee F128.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4396,4400,15,16⟩ State.av127 152140141 := PieceCheck.cutT 2 (by decide) 31 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4396,4400,15,16⟩ State.av123 149255124 := PieceCheck.fee F127.valid n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2196,2200,15,16⟩ State.av123 149255124 := PieceCheck.cutY 2 (by decide) 4396 n0290 n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2196,2200,15,16⟩ State.av118 147533495 := PieceCheck.fee F123.valid n0289
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1096,1100,15,16⟩ State.av118 147533495 := PieceCheck.cutY 2 (by decide) 2196 n0279 n0288
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1096,1100,15,16⟩ State.av117 146671226 := PieceCheck.fee F118.valid n0278
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2192,2196,15,16⟩ State.av130 149846248 := L085.paid State.av130
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2192,2196,15,16⟩ State.av129 148803809 := PieceCheck.fee F130.valid n0304
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2196,2200,30,31⟩ State.av131 150163786 := L086.paid State.av131
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2196,2200,31,32⟩ State.av132 150978243 := L087.paid State.av132
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2196,2200,31,32⟩ State.av131 150163786 := PieceCheck.fee F132.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2196,2200,15,16⟩ State.av131 150163786 := PieceCheck.cutT 2 (by decide) 31 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2196,2200,15,16⟩ State.av129 148803809 := PieceCheck.fee F131.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1096,1100,15,16⟩ State.av129 148803809 := PieceCheck.cutY 2 (by decide) 2196 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1096,1100,15,16⟩ State.av117 146671226 := PieceCheck.fee F129.valid n0302
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,548,550,15,16⟩ State.av117 146671226 := PieceCheck.cutX 2 (by decide) 612 n0277 n0301
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,548,550,15,16⟩ State.av099 144449791 := PieceCheck.fee F117.valid n0276
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,548,550,7,8⟩ State.av099 144449791 := PieceCheck.cutT 2 (by decide) 15 n0237 n0275
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,548,550,7,8⟩ State.av098 143244291 := PieceCheck.fee F099.valid n0236
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8800,8808,28,29⟩ State.av138 150846284 := L088.paid State.av138
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8800,8808,29,30⟩ State.av139 151817122 := L089.paid State.av139
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8800,8808,29,30⟩ State.av138 150846284 := PieceCheck.fee F139.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8800,8808,14,15⟩ State.av138 150846284 := PieceCheck.cutT 2 (by decide) 29 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8800,8808,14,15⟩ State.av137 147985068 := PieceCheck.fee F138.valid n0321
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,8800,8808,56,57⟩ State.av141 148873450 := L090.paid State.av141
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,8800,8808,56,57⟩ State.av140 148716272 := PieceCheck.fee F141.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,8800,8808,57,60⟩ State.av142 150637254 := L091.paid State.av142
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,8800,8808,57,60⟩ State.av140 148716272 := PieceCheck.fee F142.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8800,8808,14,15⟩ State.av140 148716272 := PieceCheck.cutT 4 (by decide) 57 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8800,8808,14,15⟩ State.av137 147985068 := PieceCheck.fee F140.valid n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4400,4404,14,15⟩ State.av137 147985068 := PieceCheck.cutX 2 (by decide) 4880 n0320 n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4400,4404,14,15⟩ State.av136 147602615 := PieceCheck.fee F137.valid n0319
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9744,17616,17632,28,29⟩ State.av145 151817848 := L092.paid State.av145
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9744,17616,17632,28,29⟩ State.av144 151070752 := PieceCheck.fee F145.valid n0336
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,128,9744,9792,17616,17632,28,29⟩ State.av144 151070752 := L093.paid State.av144
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4404,4408,28,29⟩ State.av144 151070752 := PieceCheck.cutX 4 (by decide) 9744 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4404,4408,28,29⟩ State.av143 150829267 := PieceCheck.fee F144.valid n0334
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8808,8816,29,30⟩ State.av147 153241225 := L094.paid State.av147
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8808,8816,29,30⟩ State.av146 152308223 := PieceCheck.fee F147.valid n0341
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,8808,8816,29,30⟩ State.av146 152308223 := L095.paid State.av146
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4404,4408,29,30⟩ State.av146 152308223 := PieceCheck.cutX 2 (by decide) 4880 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,4404,4408,29,30⟩ State.av143 150829267 := PieceCheck.fee F146.valid n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4404,4408,14,15⟩ State.av143 150829267 := PieceCheck.cutT 2 (by decide) 29 n0333 n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,4404,4408,14,15⟩ State.av136 147602615 := PieceCheck.fee F143.valid n0332
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2200,2204,14,15⟩ State.av136 147602615 := PieceCheck.cutY 2 (by decide) 4404 n0318 n0331
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2200,2204,14,15⟩ State.av135 146844269 := PieceCheck.fee F136.valid n0317
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4400,4404,14,15⟩ State.av148 148667614 := L096.paid State.av148
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4404,4408,14,15⟩ State.av149 149602463 := L097.paid State.av149
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4404,4408,14,15⟩ State.av148 148667614 := PieceCheck.fee F149.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2200,2204,14,15⟩ State.av148 148667614 := PieceCheck.cutY 2 (by decide) 4404 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2200,2204,14,15⟩ State.av135 146844269 := PieceCheck.fee F148.valid n0344
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1100,1102,14,15⟩ State.av135 146844269 := PieceCheck.cutX 2 (by decide) 1224 n0316 n0343
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1100,1102,14,15⟩ State.av134 146490237 := PieceCheck.fee F135.valid n0315
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8800,8808,30,31⟩ State.av154 153552594 := L098.paid State.av154
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8800,8808,30,31⟩ State.av153 153225512 := PieceCheck.fee F154.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8800,8808,31,32⟩ State.av155 155078743 := L099.paid State.av155
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8800,8808,31,32⟩ State.av153 153225512 := PieceCheck.fee F155.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8800,8808,15,16⟩ State.av153 153225512 := PieceCheck.cutT 2 (by decide) 31 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8800,8808,15,16⟩ State.av152 153153931 := PieceCheck.fee F153.valid n0355
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8808,8816,30,31⟩ State.av156 154865256 := L100.paid State.av156
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8808,8816,62,63⟩ State.av157 155683281 := L101.paid State.av157
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8808,8816,63,64⟩ State.av158 155908307 := L102.paid State.av158
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8808,8816,63,64⟩ State.av157 155683281 := PieceCheck.fee F158.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8808,8816,31,32⟩ State.av157 155683281 := PieceCheck.cutT 2 (by decide) 63 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8808,8816,31,32⟩ State.av156 154865256 := PieceCheck.fee F157.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8808,8816,15,16⟩ State.av156 154865256 := PieceCheck.cutT 2 (by decide) 31 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8808,8816,15,16⟩ State.av152 153153931 := PieceCheck.fee F156.valid n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2440,4400,4408,15,16⟩ State.av152 153153931 := PieceCheck.cutY 2 (by decide) 8808 n0354 n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2440,4400,4408,15,16⟩ State.av151 151276961 := PieceCheck.fee F152.valid n0353
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4888,8800,8816,30,31⟩ State.av161 153069781 := L103.paid State.av161
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4888,8800,8816,30,31⟩ State.av160 152062728 := PieceCheck.fee F161.valid n0373
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,4888,4896,8800,8816,30,31⟩ State.av160 152062728 := L104.paid State.av160
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,4400,4408,30,31⟩ State.av160 152062728 := PieceCheck.cutX 2 (by decide) 4888 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,4400,4408,30,31⟩ State.av159 151821243 := PieceCheck.fee F160.valid n0371
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,4400,4408,31,32⟩ State.av162 154223749 := L105.paid State.av162
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,4400,4408,31,32⟩ State.av159 151821243 := PieceCheck.fee F162.valid n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,2440,2448,4400,4408,15,16⟩ State.av159 151821243 := PieceCheck.cutT 2 (by decide) 31 n0370 n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,2440,2448,4400,4408,15,16⟩ State.av151 151276961 := PieceCheck.fee F159.valid n0369
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2200,2204,15,16⟩ State.av151 151276961 := PieceCheck.cutX 2 (by decide) 2440 n0352 n0368
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2200,2204,15,16⟩ State.av150 149720096 := PieceCheck.fee F151.valid n0351
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4400,4404,15,16⟩ State.av163 152239936 := L106.paid State.av163
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4404,4408,15,16⟩ State.av164 153564806 := L107.paid State.av164
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,4404,4408,15,16⟩ State.av163 152239936 := PieceCheck.fee F164.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2200,2204,15,16⟩ State.av163 152239936 := PieceCheck.cutY 2 (by decide) 4404 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2200,2204,15,16⟩ State.av150 149720096 := PieceCheck.fee F163.valid n0378
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1100,1102,15,16⟩ State.av150 149720096 := PieceCheck.cutX 2 (by decide) 1224 n0350 n0377
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,1100,1102,15,16⟩ State.av134 146490237 := PieceCheck.fee F150.valid n0349
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1100,1102,7,8⟩ State.av134 146490237 := PieceCheck.cutT 2 (by decide) 15 n0314 n0348
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1100,1102,7,8⟩ State.av133 145886760 := PieceCheck.fee F134.valid n0313
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8816,8824,28,29⟩ State.av168 153157528 := L108.paid State.av168
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8816,8824,28,29⟩ State.av167 153031991 := PieceCheck.fee F168.valid n0391
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,17648,17656,28,29⟩ State.av170 153828828 := L109.paid State.av170
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,17648,17656,28,29⟩ State.av169 153774872 := PieceCheck.fee F170.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,17656,17664,28,29⟩ State.av171 154760675 := L110.paid State.av171
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,17656,17664,28,29⟩ State.av169 153774872 := PieceCheck.fee F171.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8824,8832,28,29⟩ State.av169 153774872 := PieceCheck.cutY 2 (by decide) 17656 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8824,8832,28,29⟩ State.av167 153031991 := PieceCheck.fee F169.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,4408,4416,28,29⟩ State.av167 153031991 := PieceCheck.cutY 2 (by decide) 8824 n0390 n0392
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8816,8824,58,59⟩ State.av173 153994745 := L111.paid State.av173
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8816,8824,59,60⟩ State.av174 154558913 := L112.paid State.av174
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8816,8824,59,60⟩ State.av173 153994745 := PieceCheck.fee F174.valid n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8816,8824,29,30⟩ State.av173 153994745 := PieceCheck.cutT 2 (by decide) 59 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8816,8824,29,30⟩ State.av172 153707975 := PieceCheck.fee F173.valid n0401
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,8824,8832,116,117⟩ State.av175 154997989 := L113.paid State.av175
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,8824,8832,117,118⟩ State.av176 155078815 := L114.paid State.av176
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,8824,8832,117,118⟩ State.av175 154997989 := PieceCheck.fee F176.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8824,8832,58,59⟩ State.av175 154997989 := PieceCheck.cutT 2 (by decide) 117 n0408 n0409
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8824,8832,59,60⟩ State.av177 155824746 := L115.paid State.av177
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8824,8832,59,60⟩ State.av175 154997989 := PieceCheck.fee F177.valid n0412
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8824,8832,29,30⟩ State.av175 154997989 := PieceCheck.cutT 2 (by decide) 59 n0407 n0411
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8824,8832,29,30⟩ State.av172 153707975 := PieceCheck.fee F175.valid n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,4408,4416,29,30⟩ State.av172 153707975 := PieceCheck.cutY 2 (by decide) 8824 n0400 n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,4408,4416,29,30⟩ State.av167 153031991 := PieceCheck.fee F172.valid n0399
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2440,4408,4416,14,15⟩ State.av167 153031991 := PieceCheck.cutT 2 (by decide) 29 n0389 n0398
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2440,4408,4416,14,15⟩ State.av166 152420327 := PieceCheck.fee F167.valid n0388
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,4408,4416,28,29⟩ State.av178 152922941 := L116.paid State.av178
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,2440,2448,4408,4416,58,59⟩ State.av179 153773570 := L117.paid State.av179
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,2440,2448,4408,4416,59,60⟩ State.av180 153981530 := L118.paid State.av180
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,2440,2448,4408,4416,59,60⟩ State.av179 153773570 := PieceCheck.fee F180.valid n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,4408,4416,29,30⟩ State.av179 153773570 := PieceCheck.cutT 2 (by decide) 59 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,4408,4416,29,30⟩ State.av178 152922941 := PieceCheck.fee F179.valid n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,2440,2448,4408,4416,14,15⟩ State.av178 152922941 := PieceCheck.cutT 2 (by decide) 29 n0415 n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,2440,2448,4408,4416,14,15⟩ State.av166 152420327 := PieceCheck.fee F178.valid n0414
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2204,2208,14,15⟩ State.av166 152420327 := PieceCheck.cutX 2 (by decide) 2440 n0387 n0413
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9744,17632,17648,30,31⟩ State.av183 155830164 := L119.paid State.av183
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9744,17632,17648,30,31⟩ State.av182 154771637 := PieceCheck.fee F183.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,128,9744,9760,17632,17648,30,31⟩ State.av184 154996663 := L120.paid State.av184
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,128,9744,9760,17632,17648,30,31⟩ State.av182 154771637 := PieceCheck.fee F184.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8816,8824,30,31⟩ State.av182 154771637 := PieceCheck.cutX 2 (by decide) 9744 n0427 n0429
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8816,8824,62,63⟩ State.av185 156284858 := L121.paid State.av185
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8816,8824,63,64⟩ State.av186 156859273 := L122.paid State.av186
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,8816,8824,63,64⟩ State.av185 156284858 := PieceCheck.fee F186.valid n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8816,8824,31,32⟩ State.av185 156284858 := PieceCheck.cutT 2 (by decide) 63 n0433 n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8816,8824,31,32⟩ State.av182 154771637 := PieceCheck.fee F185.valid n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8816,8824,15,16⟩ State.av182 154771637 := PieceCheck.cutT 2 (by decide) 31 n0426 n0431
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8824,8832,30,31⟩ State.av187 157013094 := L123.paid State.av187
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8824,8832,31,32⟩ State.av188 158625977 := L124.paid State.av188
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,8824,8832,31,32⟩ State.av187 157013094 := PieceCheck.fee F188.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8824,8832,15,16⟩ State.av187 157013094 := PieceCheck.cutT 2 (by decide) 31 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,64,4864,4880,8824,8832,15,16⟩ State.av182 154771637 := PieceCheck.fee F187.valid n0437
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2440,4408,4416,15,16⟩ State.av182 154771637 := PieceCheck.cutY 2 (by decide) 8824 n0425 n0436
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2440,4408,4416,15,16⟩ State.av181 153878389 := PieceCheck.fee F182.valid n0424
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8816,8824,15,16⟩ State.av190 155362033 := L125.paid State.av190
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8816,8824,15,16⟩ State.av189 155075263 := PieceCheck.fee F190.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8824,8832,15,16⟩ State.av191 156365277 := L126.paid State.av191
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,64,4880,4896,8824,8832,15,16⟩ State.av189 155075263 := PieceCheck.fee F191.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,2440,2448,4408,4416,15,16⟩ State.av189 155075263 := PieceCheck.cutY 2 (by decide) 8824 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,2440,2448,4408,4416,15,16⟩ State.av181 153878389 := PieceCheck.fee F189.valid n0442
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2204,2208,15,16⟩ State.av181 153878389 := PieceCheck.cutX 2 (by decide) 2440 n0423 n0441
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2204,2208,15,16⟩ State.av166 152420327 := PieceCheck.fee F181.valid n0422
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2204,2208,7,8⟩ State.av166 152420327 := PieceCheck.cutT 2 (by decide) 15 n0386 n0421
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1224,2204,2208,7,8⟩ State.av165 149898637 := PieceCheck.fee F166.valid n0385
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2204,2208,14,15⟩ State.av193 152037889 := L127.paid State.av193
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2204,2208,14,15⟩ State.av192 151781683 := PieceCheck.fee F193.valid n0450
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2204,2208,15,16⟩ State.av194 155122983 := L128.paid State.av194
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2204,2208,15,16⟩ State.av192 151781683 := PieceCheck.fee F194.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2204,2208,7,8⟩ State.av192 151781683 := PieceCheck.cutT 2 (by decide) 15 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2204,2208,7,8⟩ State.av165 149898637 := PieceCheck.fee F192.valid n0448
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1102,1104,7,8⟩ State.av165 149898637 := PieceCheck.cutX 2 (by decide) 1224 n0384 n0447
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,1102,1104,7,8⟩ State.av133 145886760 := PieceCheck.fee F165.valid n0383
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,550,552,7,8⟩ State.av133 145886760 := PieceCheck.cutY 2 (by decide) 1102 n0312 n0382
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,550,552,7,8⟩ State.av098 143244291 := PieceCheck.fee F133.valid n0311
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,274,276,7,8⟩ State.av098 143244291 := PieceCheck.cutY 2 (by decide) 550 n0235 n0310
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,274,276,7,8⟩ State.av038 139874230 := PieceCheck.fee F098.valid n0234
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,274,276,3,4⟩ State.av038 139874230 := PieceCheck.cutT 2 (by decide) 7 n0095 n0233
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,274,276,3,4⟩ State.av037 135645617 := PieceCheck.fee F038.valid n0094
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,548,550,6,7⟩ State.av197 142840415 := L129.paid State.av197
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,548,550,6,7⟩ State.av196 141247277 := PieceCheck.fee F197.valid n0458
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1236,2200,2208,6,7⟩ State.av200 145316691 := L130.paid State.av200
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1236,2200,2208,6,7⟩ State.av199 144117390 := PieceCheck.fee F200.valid n0464
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,32,1236,1240,2200,2208,6,7⟩ State.av199 144117390 := L131.paid State.av199
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1100,1104,6,7⟩ State.av199 144117390 := PieceCheck.cutX 2 (by decide) 1236 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1100,1104,6,7⟩ State.av198 142652335 := PieceCheck.fee F199.valid n0462
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1100,1104,6,7⟩ State.av201 142908655 := L132.paid State.av201
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1100,1104,6,7⟩ State.av198 142652335 := PieceCheck.fee F201.valid n0467
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,550,552,6,7⟩ State.av198 142652335 := PieceCheck.cutX 2 (by decide) 620 n0461 n0466
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,550,552,6,7⟩ State.av196 141247277 := PieceCheck.fee F198.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,274,276,6,7⟩ State.av196 141247277 := PieceCheck.cutY 2 (by decide) 550 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,274,276,6,7⟩ State.av195 139471323 := PieceCheck.fee F196.valid n0456
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1096,1100,28,31⟩ State.av204 148484481 := L133.paid State.av204
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1096,1100,31,32⟩ State.av205 149775938 := L134.paid State.av205
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1096,1100,31,32⟩ State.av204 148484481 := PieceCheck.fee F205.valid n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1096,1100,7,8⟩ State.av204 148484481 := PieceCheck.cutT 4 (by decide) 31 n0474 n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1096,1100,7,8⟩ State.av203 145966709 := PieceCheck.fee F204.valid n0473
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1096,1100,14,15⟩ State.av206 147106444 := L135.paid State.av206
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1096,1100,15,16⟩ State.av206 147106444 := L136.paid State.av206
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1096,1100,7,8⟩ State.av206 147106444 := PieceCheck.cutT 2 (by decide) 15 n0479 n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1096,1100,7,8⟩ State.av203 145966709 := PieceCheck.fee F206.valid n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,548,550,7,8⟩ State.av203 145966709 := PieceCheck.cutX 2 (by decide) 620 n0472 n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,548,550,7,8⟩ State.av202 141622811 := PieceCheck.fee F203.valid n0471
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2200,2204,14,15⟩ State.av210 147559319 := L137.paid State.av210
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2200,2204,14,15⟩ State.av209 145432584 := PieceCheck.fee F210.valid n0488
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2204,2208,28,29⟩ State.av212 147169860 := L138.paid State.av212
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2204,2208,28,29⟩ State.av211 146556670 := PieceCheck.fee F212.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2204,2208,29,30⟩ State.av213 149335339 := L139.paid State.av213
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2204,2208,29,30⟩ State.av211 146556670 := PieceCheck.fee F213.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2204,2208,14,15⟩ State.av211 146556670 := PieceCheck.cutT 2 (by decide) 29 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2204,2208,14,15⟩ State.av209 145432584 := PieceCheck.fee F211.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1100,1104,14,15⟩ State.av209 145432584 := PieceCheck.cutY 2 (by decide) 2204 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1100,1104,14,15⟩ State.av208 143089901 := PieceCheck.fee F209.valid n0486
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2200,2204,14,15⟩ State.av215 144760588 := L140.paid State.av215
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2200,2204,14,15⟩ State.av214 144409846 := PieceCheck.fee F215.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2204,2208,14,15⟩ State.av216 146235676 := L141.paid State.av216
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2204,2208,14,15⟩ State.av214 144409846 := PieceCheck.fee F216.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1100,1104,14,15⟩ State.av214 144409846 := PieceCheck.cutY 2 (by decide) 2204 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1100,1104,14,15⟩ State.av208 143089901 := PieceCheck.fee F214.valid n0496
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,550,552,14,15⟩ State.av208 143089901 := PieceCheck.cutX 2 (by decide) 620 n0485 n0495
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,550,552,14,15⟩ State.av207 143014238 := PieceCheck.fee F208.valid n0484
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4400,4404,15,16⟩ State.av220 150286359 := L142.paid State.av220
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4400,4404,15,16⟩ State.av219 148888192 := PieceCheck.fee F220.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4404,4408,15,16⟩ State.av221 151402806 := L143.paid State.av221
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,4404,4408,15,16⟩ State.av219 148888192 := PieceCheck.fee F221.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2200,2204,15,16⟩ State.av219 148888192 := PieceCheck.cutY 2 (by decide) 4404 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2200,2204,15,16⟩ State.av218 147546353 := PieceCheck.fee F219.valid n0506
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2200,2204,15,16⟩ State.av222 148090049 := L144.paid State.av222
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2200,2204,15,16⟩ State.av218 147546353 := PieceCheck.fee F222.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1100,1102,15,16⟩ State.av218 147546353 := PieceCheck.cutX 2 (by decide) 1240 n0505 n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1100,1102,15,16⟩ State.av217 144795796 := PieceCheck.fee F218.valid n0504
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4408,4416,15,16⟩ State.av225 153243626 := L145.paid State.av225
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4408,4416,15,16⟩ State.av224 150566911 := PieceCheck.fee F225.valid n0518
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,2472,2480,4408,4416,30,31⟩ State.av226 151473462 := L146.paid State.av226
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,2472,2480,4408,4416,31,32⟩ State.av227 151635604 := L147.paid State.av227
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,2472,2480,4408,4416,31,32⟩ State.av226 151473462 := PieceCheck.fee F227.valid n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4408,4416,15,16⟩ State.av226 151473462 := PieceCheck.cutT 2 (by decide) 31 n0521 n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4408,4416,15,16⟩ State.av224 150566911 := PieceCheck.fee F226.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2204,2208,15,16⟩ State.av224 150566911 := PieceCheck.cutX 2 (by decide) 2472 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2204,2208,15,16⟩ State.av223 147940606 := PieceCheck.fee F224.valid n0516
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2204,2208,15,16⟩ State.av228 150057444 := L148.paid State.av228
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2204,2208,15,16⟩ State.av223 147940606 := PieceCheck.fee F228.valid n0525
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1102,1104,15,16⟩ State.av223 147940606 := PieceCheck.cutX 2 (by decide) 1240 n0515 n0524
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,1102,1104,15,16⟩ State.av217 144795796 := PieceCheck.fee F223.valid n0514
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,550,552,15,16⟩ State.av217 144795796 := PieceCheck.cutY 2 (by decide) 1102 n0503 n0513
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,550,552,15,16⟩ State.av207 143014238 := PieceCheck.fee F217.valid n0502
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,550,552,7,8⟩ State.av207 143014238 := PieceCheck.cutT 2 (by decide) 15 n0483 n0501
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,550,552,7,8⟩ State.av202 141622811 := PieceCheck.fee F207.valid n0482
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,274,276,7,8⟩ State.av202 141622811 := PieceCheck.cutY 2 (by decide) 550 n0470 n0481
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,274,276,7,8⟩ State.av195 139471323 := PieceCheck.fee F202.valid n0469
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,274,276,3,4⟩ State.av195 139471323 := PieceCheck.cutT 2 (by decide) 7 n0455 n0468
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,274,276,3,4⟩ State.av037 135645617 := PieceCheck.fee F195.valid n0454
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,137,138,3,4⟩ State.av037 135645617 := PieceCheck.cutX 2 (by decide) 154 n0093 n0453
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,137,138,3,4⟩ State.av019 130619779 := PieceCheck.fee F037.valid n0092
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,68,69,3,4⟩ State.av019 130619779 := PieceCheck.cutY 2 (by decide) 137 n0049 n0091
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,68,69,3,4⟩ State.av000 124307414 := PieceCheck.fee F019.valid n0048
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,68,69,1,2⟩ State.av000 124307414 := PieceCheck.cutT 2 (by decide) 3 n0002 n0047
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,68,69,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨38,68,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_38_68_3
