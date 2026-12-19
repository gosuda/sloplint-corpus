import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_69_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [96,86,31,10,4,8,1,0,0,0,1,22,11,4,8,31,3,2,13,13,0,3,2,2,2,0,3,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,1,1,1,2,4,5,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,8,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,3,2,16,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,10,6,2956,72,30,1,2,1,3,10,0,0,2,0,6,3,2,2,4,1,3,3,10,0,13,17,15,85,7,5,2,30,1,1,0,2,4,4,8,2,4,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,4,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,0,0,7,0,9,0,0,0,0,0,0,1,2,9,3,2,3,1,0,5,6,5,0,1,3,2,5,4,1,0,5,1,2,1,0,0,1,2,2,1,2,0,3,2,2,3,4,0,7,1,13,3,1,4,1,2,0,0,3,2,1,0,0,1,1,8,3,0,4,0,2,0,4,1,3,0,1,0,0,3,0,6,3,0,0,6,5,7,2,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,1,0,1,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,1,11,2,29,5,0,0,17,5,34,0,1,0,1,0,2,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,34,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,2,4,2,2,0,1,0,0,0,0,1,1,1,0,4,4,0,1,0,2,10,1,5,7,4,4,4,3,5,10,1,1,3,6,2,4,4,1,4,3,1,3,4,0,0,1,1,0,2,10,0,4,0,5,6,0,3,1,1,0,7,0,0,2,2,0,1,5,3,5,17,0,2,18,30,45,61,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,0,0,0,0,1,1,0,2,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,3,1,1,4,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,24,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,1,2,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,1,1,2,0,0,5,2,0,1,0,0,2,0,1,2,0,0,0,0,0,0,0,1,2,0,0,1,3,4,2,5,2,4,0,0,1,0,1,2,0,1,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,2,2,0,0,0,1,0,0,1,4,2,1,2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,2,2,0,0,0,1,4,0,1,1,0,0,0,2,1,0,6,0,0,2,0,0,0,0,1,3,1,0,2,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,2,0,1,1,1,8,4,0,1,0,0,0,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,5,1,1,0,0,6,12,21,0,3,1,1,1,0,2,7,1,0,1,3,1,0,4,9,4,4,90,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,2,0,0,2,2,0,5,0,0,7,1,0,3,4,3,1,0,0,1,6,5,6,12,2,60,10,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24,2,1,0,0,0,0,0,0,0,0,0,0,0,1,3,3,2,3,1,0,3,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [134]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [41,35,12,3,1,2,0,3,0,2,11,14]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [5,5,0,48,4,3,1,3,8,49,1,4,0,2,0,0,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [100,24,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [24,20,2,16,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [18,3,0,3,3,11,4,2,1,0,0,8,0,2,2,7,1]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [68,9]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [12,14,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,6,2,4,0,0,7,0,2,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [77,15,53,1,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [41,6,4,3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [56,1,0,3,7,24,15,0,3,1,2,0,3,0,2,10,0,7,6,12,1,12]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [28,3,6,0,5,0,0,3,7,7,0,7,0,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [27,5,6,0,12,3,90]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,78,9,8]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [71,6,11,1,22,27,0,0,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [26,5,19,0,3,7,6,8,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [51,53,0,1,6,5,2,2,1,3,3]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [33,6,27,14,7,60]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [28,3,11,1,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [111,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [5,5,0,1,56,5,3,1,3,8,2,1,1,12,16,0,4,0,2,0,0,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,4,3,1,88,17,4,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,3,0,22,9,2,1,0,0,2,3,4,1,1,5]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [18,3,0,2,5,12,0,4,4,1,0,1,0,0,1,0,0,2,3,0,0,2,2,6,0,1,2]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [24]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,10,50,1,9,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [53,19]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,103,2]
noncomputable def av031 := keep p031 av020
def p032 : List ℕ := [31,7,14,3,8,7,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,5,1,54,4,3,1,2,1,8,19,23,2,0,0,1,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,3,108,0,6,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,4,22,8,1,1,0,0,8,1,1,1,2,2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [17,3,0,2,0,4,5,6,0,4,3,0,0,1,0,0,1,0,0,2,2,0,0,2,2,4,2,0,1,1,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [22]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [69,9,2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [22]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,95,1,0,7,0,2]
noncomputable def av040 := keep p040 av031
def p041 : List ℕ := [5,4,1,59,5,4,1,13,0,2,19,13,2,0,0,1,2,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [63,19,9,26,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,4,2,1,62,6,1,7,2,21,0,4,1,2,1,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [83,3,8,7,2,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [56,20]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [8,61,23,4,8,7]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [62,18]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [94,2,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [94,0,0,1,0,0,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [62]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [16,3,0,2,26,4,1,0,1,0,0,2,0,0,2,2,1,0,2,3,4,2,0,1,0,0,0]
noncomputable def av051 := keep p051 av040
def p052 : List ℕ := [26,7,13,2,10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [26,13]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [76,19,24]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [34,27]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [26]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [76,4,0,7,7,5]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [64,17,1,22]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [59,4,1,0,5,7,6,34,16,0,0,0,1,0,1,2,0,3,0,0,1,4,2,2,0,0,1,3,0,3,2,7,4,1,12]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [17,7,1,43,1,2,10,1,2,3,2,4,13,68]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [20,3,54,12,2,9,3,7,48,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [21,1,0,6,12,17,0,4,0,9,5,11,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [31,6,23,1,4,10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [26,3,11,1,15,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [18,75,1,7,2,3]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [62]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,84,8]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [10,0,62,13,11,17,0,4,0,0,1,0,0,3,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [19,22,4,4,2,1,3,8,4,8,2]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [102,7,2,3]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [31,6,24,3,1,10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [94,1,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11,0,63,13,11,17,0,4,0,2,0,0,3,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [18,2,21,0,4,4,2,1,1,1,8,4,8,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [9,90,1,7,0,11]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [61,1,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,4,0,1,55,4,3,13,1,3,21,0,4,0,0,1,0,0,0,2,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [60]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [86,0,3,15,3]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [16,0,2,2,26,4,1,0,1,4,2,4,5,6,1,0,0,0]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [52,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [77,41]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [66,10,23,9,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [19,13,12,8,8]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [98,2,38]
noncomputable def av085 := keep p085 av075
def p086 : List ℕ := [5,4,0,60,4,3,13,1,0,3,15,2,0,1,2,0,2,0,0,0,2,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [59,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [90,0,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [90,0,0,0,1,0,1,2]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [5,75,9,10,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [17,34,2,9,10]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [16,0,2,2,26,4,1,0,1,0,1,3,0,2,4,5,6,1,0,0,0]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [52,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [108]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [15,0,2,6,6,12,2,7,4]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [77,0,1,0,8,6,5,10]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [5,4,0,65,0,4,0,18,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [55,3,3,7,3,0,16,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [49,2]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [8,0,103,1,0,6,1,0,0,2,9]
noncomputable def av100 := keep p100 av061
def p101 : List ℕ := [2,13,2,2,36,9,1,3,25]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [25,12,16,0,4,0,12,11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [18,43,0,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,3,0,58,3,13,5,21,0,4,0,0,1,0,0,0,2,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [83,0,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [14,2,2,26,5,0,1,10,5,6,1,0,0,0]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [75,2,38]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [75,32,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [20,10,12,1,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [93,2,38]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [18,43,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [8,0,63,13,2,3,18,7,1,0,0,3,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [14,2,2,26,5,0,1,6,4,5,6,1,0,0,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [31,21]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [75,3,15,5]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [75,0,0,8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [93,0,0,0,0,6,1,6,5]
noncomputable def av117 := keep p117 av110
def p118 : List ℕ := [4,3,0,1,60,3,13,1,0,1,0,1,9,0,3,0,0,1,0,0,0,2,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [14,43,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,2,2,0,0,61,2,0,6,10,0,6,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [86]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [14,2,0,2,26,5,0,1,4,0,2,4,5,6,1,1,0]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [8,0,71,18,0,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [74,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [17,26,1,0]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [101,0,0,0,0,0,0,6,1,6,5,13]
noncomputable def av126 := keep p126 av101
def p127 : List ℕ := [56,4,10,2,21]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [25,12,16,27]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,3,0,1,60,3,12,1,0,1,0,1,9,0,3,0,0,1,0,0,0,2,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [85]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [53,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [82]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [84]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [60]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [14,2,3,26,5,0,1,0,5,6,5,6,1,0,0]
noncomputable def av135 := keep p135 av128
def p136 : List ℕ := [4,3,0,72,15,2,0,1,0,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [52]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [74,3]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [16,1,2,23,1,0,6,3]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [96,1,0,1,22]
noncomputable def av140 := keep p140 av127
def p141 : List ℕ := [4,3,0,69,13,1,0,0,9,0,3,0,0,1,0,0,0,1,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [35,16]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [22,54]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [52,8,11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [14,2,3,16,11,4,1,0,2,12,5,7,1]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [22,23,25]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [56]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [8,0,69,0,18,0,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [80,0]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [21,24,0,8]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [22,60,0]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [71]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [21,29,5]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [101,1,0,0,0,22]
noncomputable def av154 := keep p154 av126
def p155 : List ℕ := [56,4,13]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,3,0,66,3,14,1,0,9,0,3,0,0,1,0,0,0,1,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [14,20,19,20]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [14,1,0,3,3,12,11,4,1,0,1,0,8,4,5,7,1,0,0,0]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [55,13]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [95,4]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [13,1,1,2,23,1,0,10]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [78]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [20,34,14]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [101,5]
noncomputable def av164 := keep p164 av154
def p165 : List ℕ := [19,90,0,0,0,0,0,0,6,1,6,5,13]
noncomputable def av165 := keep p165 av100
def p166 : List ℕ := [21,38,4,0,33]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [5,3,0,71,3,14,1,0,1,0,1,9,0,3,0,2,0,0,0,2,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,34,23,1,11,35]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [16,6,29,11,14]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [12,48]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6,2,66,18,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [88]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [15,34,2,7,11]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [97,0]
noncomputable def av174 := keep p174 av167
def p175 : List ℕ := [13,2,20,11,4,3,1,0,1,11,2,3,9,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [15,0,2,3,16,11,4,2,0,1,0,1,3,4,2,2,5,7,1,0,0,0]
noncomputable def av176 := keep p176 av166
def p177 : List ℕ := [17,5,27,21]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [55,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [9,0,65,4,15,2,5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [63,12]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [16,26]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [18,26,2]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [2,75,1,0,0,0]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [8,0,67,18,5]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [17,26,2,7,3]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [82,1,0,0,0]
noncomputable def av186 := keep p186 av176
def p187 : List ℕ := [17,5,27,7,13]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10,66,18,5]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [14,3,26,2,10]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [2,67,38,0,0,0,0,0]
noncomputable def av190 := keep p190 av165
def p191 : List ℕ := [20,41,20,5,10]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [9,111,1,0,6,1,0,0,2,9]
noncomputable def av192 := keep p192 av060
def p193 : List ℕ := [21,3,44,38]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [22,0,19,18,4,16,16,3,46,7]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [28,29,6,6,0,18]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [5,4,0,1,58,5,4,13,2,0,24,0,4,0,2,0,0,0,2,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [63,10]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0,4,2,1,61,7,0,7,2,20,0,3,3,1,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [2,69,3,35]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [55,6,12]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [92,1,2,8,6,3]
noncomputable def av201 := keep p201 av196
def p202 : List ℕ := [62,15]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [98]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [93,0,0,1,0,1]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [5,102]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [17,3,2,26,4,1,0,1,0,0,3,0,2,4,0,2,3,6,1,0,0,0]
noncomputable def av206 := keep p206 av195
def p207 : List ℕ := [56,8]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [27]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [77,2,38]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [35]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [11,23,45,15]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [11,67,2,38]
noncomputable def av212 := keep p212 av206
def p213 : List ℕ := [34,20,8]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [79]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [78,3,8,6,5]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [10,67,0,0,0,1,0,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [65,32]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [55]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [85,21,0,1,2,8,6,5,10,2]
noncomputable def av219 := keep p219 av194
def p220 : List ℕ := [5,4,0,71,3,14,3,0,0,0,1,0,1,0,9,0,3,0,2,0,0,0,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [25,29,6,11]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [64,2,14]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [5,76,11,8,0,2]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [56]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [17,3,2,3,23,4,2,0,1,0,0,0,3,0,4,4,0,5,7,1,0,0,0]
noncomputable def av225 := keep p225 av219
def p226 : List ℕ := [16,35,6,13]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [56]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [5,4,0,66,0,0,0,1,2,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [63,12,19,4]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [20,26]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [79,0,0,0,1,0,0,0]
noncomputable def av231 := keep p231 av226
def p232 : List ℕ := [56]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [11]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [15,4,26,11]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [11,40,30,0,0,0,1,0,0,0,0]
noncomputable def av235 := keep p235 av225
def p236 : List ℕ := [57,13]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [10,68]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [20,26,8]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [11,103,0,1,2,8,6,5,11,2]
noncomputable def av239 := keep p239 av193
def p240 : List ℕ := [22,6,12,18,4,2,13]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [5,4,64,5,4,16,3,0,0,0,1,0,0,0,0,15,2,0,0,1,1,1]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [55,29,2,23,3]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [67,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [14,3,0,34,2,1,0,0,12,1,2,7,4]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [16,3,0,2,26,4,0,1,0,1,0,0,3,0,4,4,0,2,3,2,2,2,0,1,0,0,0]
noncomputable def av245 := keep p245 av240
def p246 : List ℕ := [56,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [55]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [10,54,12,0,0,1,0,1,21]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [78,0,0,0,1,0,0,0,0]
noncomputable def av249 := keep p249 av246
def p250 : List ℕ := [20,26,11]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [80,0,0,0,1,0,0,0,0]
noncomputable def av251 := keep p251 av245
def p252 : List ℕ := [55,6]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [116,0,2,0,0]
noncomputable def av253 := keep p253 av239
def p254 : List ℕ := [104,14,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,5,14]
noncomputable def av254 := keep p254 av192
def p255 : List ℕ := [123,12,0,0,4]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [17,4,0,33,4,4,3,2,15,0,2,3,8,2,2]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [2,6,16,80,9,4,5,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,1,5,11,2]
noncomputable def av257 := keep p257 av059
def p258 : List ℕ := [17,52,7,3,17,22,21,6]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [15,6,0,43,12,1,6,2]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [59,7,2,4]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [75]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [9,0,98,14,0,3]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [28,29,4,18,0]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [110]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [1,60,58,0,0,0,0,0,9,8,1]
noncomputable def av265 := keep p265 av258
def p266 : List ℕ := [5,2,0,4,103,1,0,2,1,1,0,0,2]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [20,35,9,4,0,4,7,7,6,8,2]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [6,120,0,1,1,15]
noncomputable def av268 := keep p268 av257
def p269 : List ℕ := [83,11]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [1,124,5,16]
noncomputable def av270 := keep p270 av268
end State
namespace L000
def region : Geom := ⟨160,64,248,252,552,554,2,3⟩
noncomputable def hor := Physical.table [(59,1),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143339307 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,252,256,552,554,2,3⟩
noncomputable def hor := Physical.table [(59,1),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142802752 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,496,500,1108,1112,2,3⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144032348 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,500,504,1108,1112,2,3⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143381904 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,252,256,554,556,2,3⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142809564 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,248,252,552,554,3,4⟩
noncomputable def hor := Physical.table [(59,1),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143169599 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,252,256,552,554,3,4⟩
noncomputable def hor := Physical.table [(59,1),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141903946 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,248,256,554,555,6,7⟩
noncomputable def hor := Physical.table [(59,1),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143507630 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,496,504,1108,1110,7,8⟩
noncomputable def hor := Physical.table [(59,1),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145516160 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,504,512,1108,1110,7,8⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144427290 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,496,512,1110,1111,6,7⟩
noncomputable def hor := Physical.table [(59,1),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143897157 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,1984,2000,4444,4448,6,7⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,9)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148779538 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,2000,2016,4444,4448,6,7⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,9)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148957040 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,512,1008,1024,2222,2224,24,27⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131073)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147395751 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,1024,1008,1024,2222,2224,54,55⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147926441 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,1024,1008,1024,2222,2224,55,56⟩
noncomputable def hor := Physical.table [(60,274877775891),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719607809)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148639482 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1984,2000,4440,4444,7,8⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,131072)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148819798 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,2000,2016,4440,4444,7,8⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131072)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149019159 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,1024,1008,1024,2220,2222,56,63⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148361165 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,2048,1008,1024,2220,2222,126,127⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148462911 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,2048,1008,1024,2220,2222,127,128⟩
noncomputable def hor := Physical.table [(60,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,68719607817)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148748841 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,512,1984,2000,4444,4448,28,29⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150012523 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,1984,2000,4444,4448,29,30⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,1048585)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150824857 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,2000,2016,4444,4448,14,15⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148118003 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,1984,2016,4444,4446,30,31⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148642706 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,512,1984,2016,4444,4446,31,32⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,34359869449)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337602643918867),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149580791 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,512,1984,2016,4446,4448,30,31⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,4297195529)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150121163 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,512,1984,2016,4446,4448,31,32⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149137852 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,512,2016,2048,4444,4446,28,31⟩
noncomputable def hor := Physical.table [(60,274877775891),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,77309542409)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149010069 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,512,2016,2048,4444,4446,31,32⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148831203 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,2016,2048,4446,4448,28,29⟩
noncomputable def hor := Physical.table [(60,274877775891),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148750376 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,2016,2048,4446,4448,29,30⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148421161 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,4032,4064,8892,8896,15,16⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,34359869449)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400556801032211),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150334519 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,4064,4096,8892,8896,15,16⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149120176 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,496,512,1112,1113,4,5⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144187293 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,256,496,512,1113,1114,8,9⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144477544 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,512,992,1008,2226,2228,18,19⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147607174 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,512,992,1008,2226,2228,19,20⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,9)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147607174 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,1008,1024,2226,2228,9,10⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,9)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146798017 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,256,496,512,1112,1113,10,11⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144538870 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,992,1008,2224,2226,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,9)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148331517 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,512,1008,1024,2224,2226,22,23⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,9)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147243960 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,512,1008,1024,2224,2226,23,24⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147243960 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,1984,2016,4452,4454,10,11⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,9)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148496890 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,512,1984,2016,4454,4456,20,21⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131080)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148295633 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,512,1984,2016,4454,4456,21,22⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148295633 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,2016,2048,4452,4454,10,11⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137439084544)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147527589 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,8064,8096,17816,17824,10,11⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131080)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148062059 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,8096,8192,17816,17824,10,11⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719607816)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148196040 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,512,1984,2016,4452,4454,22,23⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148145338 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,512,1984,2016,4452,4454,23,24⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,655369)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148857255 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,512,3968,4000,8908,8912,22,23⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,4297195529)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150852560 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,512,3968,4000,8908,8912,23,24⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,38657982473)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150852560 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,4000,4032,8908,8912,22,23⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359869449)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341863251476499),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150277023 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,4000,4032,8908,8912,23,24⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34361966601)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655399594728357907),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150277023 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,4032,4064,8904,8908,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148414954 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,4064,4096,8904,8908,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149127192 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,8064,8096,17816,17824,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214749544457)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150847460 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,8096,8128,17816,17824,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158823433)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149624910 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,4064,4096,8908,8912,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337602643918867),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148205304 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,1984,2016,4456,4458,8,9⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,1)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147811887 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,1984,2016,4458,4460,8,9⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131073)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148395276 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,2016,2048,4456,4458,8,9⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,9)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146216164 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,4032,4064,8916,8920,16,17⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131080)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147648425 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,4032,4064,8916,8920,17,18⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719607817)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147648425 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,4064,4096,8916,8920,8,9⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137439084553)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147958255 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,512,1984,2016,4456,4458,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131073)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147978909 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,512,1984,2016,4456,4458,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147978909 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,4032,4096,8912,8914,9,10⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719607816)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147859009 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,512,4032,4096,8914,8916,18,19⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147158512 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,4032,4096,8914,8916,19,20⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147801569 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,512,3968,4000,8916,8920,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,2228233)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152075758 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,512,4000,4032,8916,8920,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,8623620105)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150359033 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,1024,3968,4032,8916,8918,38,39⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,36507353097)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150015318 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,1024,3968,4032,8916,8918,39,40⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,35782665)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337602643918867),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150015318 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,512,3968,4032,8918,8920,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,38657982473)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394646926032915),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150015318 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,1024,4032,4064,8916,8920,36,39⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,210453528585)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149466261 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,1024,4032,4064,8916,8920,39,40⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206160658441)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150102768 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,4064,4096,8916,8920,9,10⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342000690429971),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148587094 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,512,7936,8064,17840,17846,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,8590131209)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149505601 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,1024,7936,8064,17846,17848,32,33⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,8623620105)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149505601 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,1024,7936,8064,17846,17848,33,34⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,35782665)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149505601 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,1024,3968,4032,8920,8922,34,35⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,393225)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150403375 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,1024,3968,4032,8920,8922,35,36⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,2149711881)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150533996 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,1024,3968,4032,8922,8924,34,35⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,4298244105)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655395608998707219),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150194599 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,1024,3968,4032,8922,8924,35,36⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,55837851657)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149950079 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,1024,4032,4064,8920,8924,32,35⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,655369)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394646926032915),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149499804 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,2048,4032,4064,8920,8924,70,71⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214749544457)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149892654 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,2048,4032,4064,8920,8924,71,72⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206160658441)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342962763104275),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149892654 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,4064,4096,8920,8924,8,9⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719607817)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149194734 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,512,7936,8000,17848,17852,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,60132818953)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655395608998707219),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149886979 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,8000,8064,17848,17852,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,2150760457)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342413007290387),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150684768 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,512,3968,4032,8926,8928,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149510030 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,512,1984,2016,4462,4464,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,204048629769)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655395608998707219),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149214587 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,512,8064,8128,17848,17852,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214750593033)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150043917 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,512,8128,8192,17848,17852,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206192115721)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337602643918867),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148333871 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,512,8064,8128,17852,17856,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,259848798217)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148533829 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,512,8128,8192,17852,17856,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,208309190665)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342000690429971),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149677814 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,8064,8128,17848,17852,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,259848798217)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148350737 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,8128,8192,17848,17852,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214751641609)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149411061 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,512,4032,4096,8926,8928,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148163780 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3968,4000,8920,8924,9,10⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149127646 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,4000,4032,8920,8924,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,85902884873)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150020200 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,4000,4032,8920,8924,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,272768106505)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150020200 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,512,8064,8128,17840,17844,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,208308142089)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149677344 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,512,8064,8128,17844,17848,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,259848798217)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655395059242893331),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149677344 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,1024,4064,4096,8920,8924,36,37⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,210454577161)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394646926032915),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150462712 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,1024,4064,4096,8920,8924,37,38⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206160920585)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342000690429971),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150462712 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,8064,8160,17840,17848,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,223375392777)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148549165 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,512,8160,8192,17840,17848,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,223341576201)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655395608998707219),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149594820 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,256,992,1024,2231,2232,9,10⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145465631 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,512,3968,4000,8912,8916,20,21⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,2228233)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151291105 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,512,4000,4032,8912,8916,20,21⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,393225)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150174582 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,512,3968,4000,8912,8916,21,22⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,42952949769)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150159129 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,512,4000,4032,8912,8916,21,22⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,17182097417)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151197087 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,7936,8032,17832,17840,10,11⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148978745 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,512,8032,8064,17832,17840,20,21⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,249144934409)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655395059242893331),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148978745 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,512,8032,8064,17832,17840,21,22⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342000690429971),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148978745 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,256,15872,16112,35648,35680,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148398543 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,256,16112,16128,35648,35680,11,12⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,227636805641)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150669562 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,512,8064,8096,17824,17832,20,21⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150222631 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,512,8064,8096,17824,17832,21,22⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206160658441)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150222631 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,8096,8128,17824,17832,10,11⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214782050313)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150004842 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,4064,4096,8912,8916,10,11⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337602643918867),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148332634 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,1024,4032,4064,8916,8920,40,41⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,249110331401)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149999013 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,1024,4032,4064,8916,8920,41,42⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,249111379977)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338564716593171),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149999013 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,512,4032,4064,8916,8920,21,22⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149999013 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,8128,8192,17832,17836,20,21⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,210453528585)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149686085 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,512,8128,8192,17832,17836,21,22⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,240520396809)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149686085 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,8128,8192,17836,17840,10,11⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,249111379977)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149686085 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,512,4032,4064,8912,8916,22,23⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,210456674313)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150041180 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,512,4032,4064,8912,8916,23,24⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150041180 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,1024,4064,4096,8912,8916,44,45⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206159609865)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149703080 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,1024,4064,4096,8912,8916,45,46⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206160723977)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149703080 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,512,4064,4096,8912,8916,23,24⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206161969161)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655398907533590547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149703080 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,2016,2048,4458,4460,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148068049 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,992,1008,2230,2232,5,6⟩
noncomputable def hor := Physical.table [(60,51539476499),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144515774 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1008,1024,2230,2232,5,6⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145905936 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,3968,3984,8896,8904,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,2147614729)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150151158 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,256,3984,4000,8896,8904,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,2147614720)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394509487079443),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149782422 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,2000,2016,4448,4452,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131080)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148792752 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,512,1984,2016,4448,4450,26,27⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148953478 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,512,1984,2016,4448,4450,27,28⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,393225)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341863251476499),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149329663 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,3968,4000,8900,8904,13,14⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,3801097)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394646926032915),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150052825 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,512,4000,4032,8900,8904,26,27⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1179657)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149358173 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,512,4000,4032,8900,8904,27,28⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,3276809)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149358173 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,2016,2048,4448,4450,12,13⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147931362 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,512,2016,2048,4450,4452,24,25⟩
noncomputable def hor := Physical.table [(60,274877775891),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148261681 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,512,2016,2048,4450,4452,25,26⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148669598 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,512,2016,2048,4448,4450,26,27⟩
noncomputable def hor := Physical.table [(60,274877775891),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719607817)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148410341 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,512,2016,2048,4448,4450,27,28⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148549086 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,256,8064,8096,17800,17808,13,14⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68720656393)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150315257 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,256,8096,8128,17800,17808,13,14⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214782050313)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394509487079443),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149460635 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,4064,4096,8900,8904,13,14⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148786706 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,3968,4000,8904,8908,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,2150760457)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151199914 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,512,4000,4032,8904,8908,24,25⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,42949804041)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149726189 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,512,4000,4032,8904,8908,25,26⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34361966601)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149726189 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,1984,2016,4452,4454,13,14⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148897942 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,1984,2016,4454,4456,6,7⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148187788 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,256,8064,8096,17808,17816,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68720656393)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150734507 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,256,8096,8128,17808,17816,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158823433)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341863251476499),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149349867 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,4064,4096,8904,8908,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148039756 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,256,8064,8128,17816,17820,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,77312688137)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394509487079443),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149690783 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,256,8128,8192,17816,17820,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206160658441)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150085954 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,256,4032,4096,8910,8912,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,238373961737)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342000690429971),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149298466 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,4032,4064,8904,8908,13,14⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,137442492425)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149711305 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,512,4064,4096,8904,8908,26,27⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206160658441)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150034667 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,512,4064,4096,8904,8908,27,28⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214752165897)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655396158754521107),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150034667 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,256,2016,2048,4454,4456,13,14⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149020005 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,3968,4000,8896,8900,14,15⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,36831241)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342000690429971),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149032617 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,256,4000,4032,8896,8900,14,15⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,2752521)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150675892 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,1984,2016,4450,4452,14,15⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148544440 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,256,992,1008,2224,2226,15,16⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148081315 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,4032,4064,8896,8900,14,15⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,34359869449)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150650660 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,4064,4096,8896,8900,14,15⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148489416 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,256,4032,4064,8900,8904,14,15⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,68723015689)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149388015 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,512,4064,4096,8900,8904,28,29⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206160658441)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149841700 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,512,4064,4096,8900,8904,29,30⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149841700 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,512,4032,4096,8896,8898,30,31⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,180388757513)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655395608998707219),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150221268 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,512,4032,4096,8896,8898,31,32⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150221268 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,4032,4096,8898,8904,15,16⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148899838 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,128,496,512,1113,1114,7,8⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394509487079443),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143819725 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,496,504,1114,1116,3,4⟩
noncomputable def hor := Physical.table [(60,51539476499),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144773959 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,128,504,512,1114,1116,6,7⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145576208 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,128,504,512,1114,1116,7,8⟩
noncomputable def hor := Physical.table [(60,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145576208 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,1984,2032,4464,4468,4,5⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145641870 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,2032,2048,4464,4468,4,5⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146142636 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,128,496,512,1117,1118,4,5⟩
noncomputable def hor := Physical.table [(60,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,135329153033)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143902493 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,128,248,256,558,559,5,6⟩
noncomputable def hor := Physical.table [(60,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,204048629769)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143222351 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,128,496,504,1118,1120,4,5⟩
noncomputable def hor := Physical.table [(60,2147352595),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,66626453513)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145610464 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,128,496,504,1118,1120,5,6⟩
noncomputable def hor := Physical.table [(60,2147352595),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,67431759881)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145610464 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,128,504,512,1118,1120,4,5⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272784883721)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144708416 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,128,504,512,1118,1120,5,6⟩
noncomputable def hor := Physical.table [(60,2147352595),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,273590190089)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144708416 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,128,248,256,558,559,6,7⟩
noncomputable def hor := Physical.table [(60,12884770835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,204317065225)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142443917 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,128,248,256,558,559,7,8⟩
noncomputable def hor := Physical.table [(60,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,135597588489)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142443917 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,496,504,1118,1120,3,4⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68505501705)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142365849 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,64,504,512,1118,1120,3,4⟩
noncomputable def hor := Physical.table [(60,2147352595),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,273590190089)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142365849 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L196
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,31,32,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 124513474 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 124513474 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,62,64,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 124513474 130818900 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,64,138,139,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 130818900 135696077 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,276,277,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 135696077 142802752 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,552,554,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 142802752 143339307 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,277,278,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 135696077 139297910 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,554,556,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 139297910 142377998 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1108,1112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 142377998 144032348 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1108,1112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 142377998 143381904 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 124513474 130818900 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,64,62,64,138,139,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 130818900 135696077 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,276,277,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 135696077 142802752 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,552,554,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 142802752 143339307 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,277,278,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 135696077 139297910 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,554,556,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 139297910 142377998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1108,1112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 142377998 144032348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1108,1112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 142377998 143381904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,252,256,554,556,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av005 139297910 142809564 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,64,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av001 130818900 131168901 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,276,277,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 131168901 140306203 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,552,554,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 140306203 143169599 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,552,554,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av011 140306203 141903946 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av010 131168901 136972277 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,554,555,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 136972277 140749854 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,554,555,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 140749854 143507630 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,554,555,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p017 State.av015 140749854 141538584 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,554,556,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av005 139297910 142809564 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,64,62,64,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av001 130818900 131168901 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,276,277,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 131168901 140306203 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,552,554,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 140306203 143169599 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,552,554,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av011 140306203 141903946 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av010 131168901 136972277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,554,555,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 136972277 140749854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,554,555,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 140749854 143507630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,554,555,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p017 State.av015 140749854 141538584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,504,1108,1110,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 141538584 145516160 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1108,1110,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p019 State.av017 141538584 144427290 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av014 136972277 140787590 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,555,556,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 140787590 142585479 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1110,1111,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 142585479 143897157 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1111,1112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av021 142585479 143783250 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2222,2224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 143783250 147123466 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,4444,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 147123466 148779538 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4444,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p026 State.av024 147123466 148957040 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1108,1110,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 141538584 145516160 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1108,1110,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p019 State.av017 141538584 144427290 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av014 136972277 140787590 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,555,556,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 140787590 142585479 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1110,1111,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 142585479 143897157 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1111,1112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av021 142585479 143783250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2222,2224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 143783250 147123466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4444,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 147123466 148779538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4444,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p026 State.av024 147123466 148957040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1008,1024,2222,2224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av023 143783250 147109821 = true) ∧ (PieceCheck.feeOK ⟨640,512,1008,1024,2222,2224,24,27⟩ (249653109/250000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 147109821 147395751 = true) ∧ (PieceCheck.feeOK ⟨640,512,1008,1024,2222,2224,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p029 State.av027 147109821 147926441 = true) ∧ (PieceCheck.feeOK ⟨640,1024,1008,1024,2222,2224,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p030 State.av029 147926441 148639482 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,555,556,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p031 State.av020 140787590 142134021 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1110,1111,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p032 State.av031 142134021 144654050 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2220,2222,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av032 144654050 147255670 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,4440,4444,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av033 147255670 148819798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4440,4444,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av033 147255670 149019159 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2222,2224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av023 143783250 147109821 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,512,1008,1024,2222,2224,24,27⟩ (249653109/250000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 147109821 147395751 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,512,1008,1024,2222,2224,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p029 State.av027 147109821 147926441 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,1024,1008,1024,2222,2224,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p030 State.av029 147926441 148639482 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,555,556,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p031 State.av020 140787590 142134021 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1110,1111,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p032 State.av031 142134021 144654050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2220,2222,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av032 144654050 147255670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4440,4444,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av033 147255670 148819798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4440,4444,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av033 147255670 149019159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1008,1024,2220,2222,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av032 144654050 148075235 = true) ∧ (PieceCheck.feeOK ⟨640,1024,1008,1024,2220,2222,56,63⟩ (998112789/1000000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 148075235 148361165 = true) ∧ (PieceCheck.feeOK ⟨640,1024,1008,1024,2220,2222,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p038 State.av036 148075235 148462911 = true) ∧ (PieceCheck.feeOK ⟨640,2048,1008,1024,2220,2222,127,128⟩ (499026289/500000000) (998082801/1000000000) (2495207/2500000) State.p039 State.av038 148462911 148748841 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1111,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av031 142134021 143583013 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2222,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p041 State.av040 143583013 146159407 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2222,2224,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p042 State.av041 146159407 147564734 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,4444,4448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p043 State.av042 147564734 150012523 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,2000,4444,4448,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p044 State.av043 150012523 150824857 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,4444,4448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p045 State.av042 147564734 148118003 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2222,2224,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p046 State.av041 146159407 147390861 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4444,4446,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p047 State.av046 147390861 148642706 = true) := by decide +kernel
end G005
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2220,2222,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av032 144654050 148075235 = true := And.left (G005.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,1024,1008,1024,2220,2222,56,63⟩ (998112789/1000000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 148075235 148361165 = true := And.left (And.right (G005.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,1024,1008,1024,2220,2222,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p038 State.av036 148075235 148462911 = true := And.left (And.right (And.right (G005.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,2048,1008,1024,2220,2222,127,128⟩ (499026289/500000000) (998082801/1000000000) (2495207/2500000) State.p039 State.av038 148462911 148748841 = true := And.left (And.right (And.right (And.right (G005.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1111,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av031 142134021 143583013 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2222,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p041 State.av040 143583013 146159407 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2222,2224,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p042 State.av041 146159407 147564734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,4444,4448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p043 State.av042 147564734 150012523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2000,4444,4448,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p044 State.av043 150012523 150824857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,4444,4448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p045 State.av042 147564734 148118003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2222,2224,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p046 State.av041 146159407 147390861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4444,4446,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p047 State.av046 147390861 148642706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F047
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1984,2016,4444,4446,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p048 State.av047 148642706 149580791 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4446,4448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p049 State.av046 147390861 149137852 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,2016,4446,4448,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p050 State.av049 149137852 150121163 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2222,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av040 143583013 147632604 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2048,4444,4446,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 147632604 148831203 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2048,4444,4446,28,31⟩ (499086031/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 148831203 149010069 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2048,4446,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p054 State.av051 147632604 147995026 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4446,4448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p055 State.av054 147995026 148421161 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2048,4446,4448,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p056 State.av055 148421161 148750376 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4446,4448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p057 State.av054 147995026 149120176 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4064,8892,8896,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p058 State.av057 149120176 150334519 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av000 124513474 134238559 = true) := by decide +kernel
end G006
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2016,4444,4446,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p048 State.av047 148642706 149580791 = true := And.left (G006.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4446,4448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p049 State.av046 147390861 149137852 = true := And.left (And.right (G006.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2016,4446,4448,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p050 State.av049 149137852 150121163 = true := And.left (And.right (And.right (G006.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2222,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av040 143583013 147632604 = true := And.left (And.right (And.right (And.right (G006.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2048,4444,4446,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 147632604 148831203 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2048,4444,4446,28,31⟩ (499086031/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 148831203 149010069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2048,4446,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p054 State.av051 147632604 147995026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4446,4448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p055 State.av054 147995026 148421161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2048,4446,4448,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p056 State.av055 148421161 148750376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4446,4448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p057 State.av054 147995026 149120176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8892,8896,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p058 State.av057 149120176 150334519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av000 124513474 134238559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F059
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,128,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 134238559 137391069 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 137391069 138290562 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 138290562 141015579 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,556,557,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 141015579 141874170 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1112,1113,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 141874170 144187293 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1113,1114,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av063 141874170 143494233 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,512,1113,1114,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 143494233 144477544 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,512,1113,1114,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p067 State.av065 143494233 144055229 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2226,2228,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p068 State.av067 144055229 147607174 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2226,2228,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av067 144055229 146798017 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av062 141015579 142454310 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1112,1113,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 142454310 144538870 = true) := by decide +kernel
end G007
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 134238559 137391069 = true := And.left (G007.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 137391069 138290562 = true := And.left (And.right (G007.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 138290562 141015579 = true := And.left (And.right (And.right (G007.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,556,557,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 141015579 141874170 = true := And.left (And.right (And.right (And.right (G007.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1112,1113,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 141874170 144187293 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1113,1114,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av063 141874170 143494233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,256,496,512,1113,1114,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 143494233 144477544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,256,496,512,1113,1114,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p067 State.av065 143494233 144055229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2226,2228,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p068 State.av067 144055229 147607174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2226,2228,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av067 144055229 146798017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av062 141015579 142454310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1112,1113,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 142454310 144538870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F071
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,496,512,1112,1113,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p072 State.av071 144538870 145156187 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2224,2226,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av072 145156187 148331517 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2224,2226,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p074 State.av072 145156187 147243960 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1113,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av070 142454310 143720360 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,512,1113,1114,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 143720360 144122975 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2226,2228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 144122975 147513579 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4452,4454,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 147513579 148496890 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4454,4456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av077 147513579 148295633 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2226,2228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av076 144122975 146142662 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4452,4454,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 146142662 147527589 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4454,4456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av080 146142662 146447066 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8064,8096,17816,17824,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av082 146447066 148062059 = true) := by decide +kernel
end G008
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,256,496,512,1112,1113,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p072 State.av071 144538870 145156187 = true := And.left (G008.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2224,2226,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av072 145156187 148331517 = true := And.left (And.right (G008.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2224,2226,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p074 State.av072 145156187 147243960 = true := And.left (And.right (And.right (G008.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1113,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av070 142454310 143720360 = true := And.left (And.right (And.right (And.right (G008.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,256,496,512,1113,1114,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 143720360 144122975 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2226,2228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 144122975 147513579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4452,4454,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 147513579 148496890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4454,4456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av077 147513579 148295633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2226,2228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av076 144122975 146142662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4452,4454,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 146142662 147527589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4454,4456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av080 146142662 146447066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,256,8064,8096,17816,17824,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av082 146447066 148062059 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F083
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8096,8192,17816,17824,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av082 146447066 148196040 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,512,1113,1114,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p085 State.av075 143720360 144071170 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2226,2228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p086 State.av085 144071170 147500065 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4452,4454,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p087 State.av086 147500065 148145338 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,2016,4452,4454,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p088 State.av087 148145338 148857255 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4454,4456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p089 State.av086 147500065 149239065 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,4000,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p090 State.av089 149239065 150852560 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4032,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p091 State.av089 149239065 150277023 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2226,2228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av085 144071170 146493472 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4452,4454,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p093 State.av092 146493472 147878399 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4064,8904,8908,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p094 State.av093 147878399 148414954 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4064,4096,8904,8908,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p095 State.av093 147878399 149127192 = true) := by decide +kernel
end G009
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,256,8096,8192,17816,17824,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av082 146447066 148196040 = true := And.left (G009.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,256,496,512,1113,1114,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p085 State.av075 143720360 144071170 = true := And.left (And.right (G009.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2226,2228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p086 State.av085 144071170 147500065 = true := And.left (And.right (And.right (G009.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4452,4454,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p087 State.av086 147500065 148145338 = true := And.left (And.right (And.right (And.right (G009.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2016,4452,4454,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p088 State.av087 148145338 148857255 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4454,4456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p089 State.av086 147500065 149239065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,4000,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p090 State.av089 149239065 150852560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4032,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p091 State.av089 149239065 150277023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2226,2228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av085 144071170 146493472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4452,4454,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p093 State.av092 146493472 147878399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8904,8908,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p094 State.av093 147878399 148414954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4096,8904,8908,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p095 State.av093 147878399 149127192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F095
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2016,2048,4454,4456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p096 State.av092 146493472 147579015 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4064,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p097 State.av096 147579015 149624910 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8064,8096,17816,17824,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p098 State.av097 149624910 150847460 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4064,4096,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p099 State.av096 147579015 148205304 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av061 138290562 140995694 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av100 140995694 142123996 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av101 142123996 143792671 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,512,1114,1115,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av102 143792671 144511242 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av103 144511242 147811887 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4458,4460,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av104 147811887 148395276 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av103 144511242 146216164 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4458,4460,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 146216164 146566974 = true) := by decide +kernel
end G010
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4454,4456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p096 State.av092 146493472 147579015 = true := And.left (G010.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p097 State.av096 147579015 149624910 = true := And.left (And.right (G010.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,8064,8096,17816,17824,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p098 State.av097 149624910 150847460 = true := And.left (And.right (And.right (G010.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4096,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p099 State.av096 147579015 148205304 = true := And.left (And.right (And.right (And.right (G010.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av061 138290562 140995694 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av100 140995694 142123996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av101 142123996 143792671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,256,496,512,1114,1115,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av102 143792671 144511242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av103 144511242 147811887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4458,4460,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av104 147811887 148395276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av103 144511242 146216164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4458,4460,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 146216164 146566974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F107
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4032,4064,8916,8920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av107 146566974 147648425 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4064,4096,8916,8920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av107 146566974 147958255 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,512,1114,1115,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p110 State.av102 143792671 144143481 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1024,2228,2229,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p111 State.av110 144143481 144801053 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4456,4458,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p112 State.av111 144801053 147978909 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4456,4458,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p113 State.av111 144801053 146566974 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4096,8912,8914,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p114 State.av113 146566974 147859009 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4096,8914,8916,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p115 State.av113 146566974 147158512 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4032,4096,8914,8916,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p116 State.av115 147158512 147801569 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1024,2229,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p117 State.av110 144143481 145418091 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p118 State.av117 145418091 149701461 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,2016,4458,4460,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p119 State.av118 149701461 150359033 = true) := by decide +kernel
end G011
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8916,8920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av107 146566974 147648425 = true := And.left (G011.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4096,8916,8920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av107 146566974 147958255 = true := And.left (And.right (G011.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,256,496,512,1114,1115,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p110 State.av102 143792671 144143481 = true := And.left (And.right (And.right (G011.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,256,992,1024,2228,2229,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p111 State.av110 144143481 144801053 = true := And.left (And.right (And.right (And.right (G011.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4456,4458,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p112 State.av111 144801053 147978909 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4456,4458,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p113 State.av111 144801053 146566974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4096,8912,8914,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p114 State.av113 146566974 147859009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4096,8914,8916,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p115 State.av113 146566974 147158512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,512,4032,4096,8914,8916,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p116 State.av115 147158512 147801569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,256,992,1024,2229,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p117 State.av110 144143481 145418091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p118 State.av117 145418091 149701461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2016,4458,4460,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p119 State.av118 149701461 150359033 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F119
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,3968,4000,8916,8920,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p120 State.av119 150359033 152075758 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,2016,4458,4460,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p121 State.av118 149701461 150015318 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p122 State.av117 145418091 147824508 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4064,8916,8920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p123 State.av122 147824508 149466261 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4032,4064,8916,8920,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p124 State.av123 149466261 150102768 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4064,4096,8916,8920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p125 State.av122 147824508 148587094 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av101 142123996 143749416 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,512,1115,1116,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av126 143749416 144549839 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1024,2230,2231,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p128 State.av127 144549839 145222231 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4460,4462,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p129 State.av128 145222231 149505601 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,2016,4460,4462,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p130 State.av129 149505601 149819458 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,4032,8920,8922,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p131 State.av130 149819458 150403375 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3968,4032,8920,8922,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p132 State.av131 150403375 150533996 = true) := by decide +kernel
end G012
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,4000,8916,8920,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p120 State.av119 150359033 152075758 = true := And.left (G012.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2016,4458,4460,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p121 State.av118 149701461 150015318 = true := And.left (And.right (G012.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p122 State.av117 145418091 147824508 = true := And.left (And.right (And.right (G012.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8916,8920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p123 State.av122 147824508 149466261 = true := And.left (And.right (And.right (And.right (G012.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,1024,4032,4064,8916,8920,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p124 State.av123 149466261 150102768 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4096,8916,8920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p125 State.av122 147824508 148587094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av101 142123996 143749416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,256,496,512,1115,1116,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av126 143749416 144549839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,256,992,1024,2230,2231,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p128 State.av127 144549839 145222231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4460,4462,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p129 State.av128 145222231 149505601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2016,4460,4462,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p130 State.av129 149505601 149819458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,4032,8920,8922,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p131 State.av130 149819458 150403375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,1024,3968,4032,8920,8922,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p132 State.av131 150403375 150533996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F132
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,3968,4032,8922,8924,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p133 State.av130 149819458 149950079 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3968,4032,8922,8924,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p134 State.av133 149950079 150194599 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4460,4462,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p135 State.av128 145222231 147428532 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4064,8920,8924,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p136 State.av135 147428532 149256147 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4032,4064,8920,8924,32,35⟩ (199883277/200000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av136 149256147 149499804 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4032,4064,8920,8924,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p138 State.av136 149256147 149892654 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4064,4096,8920,8924,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av135 147428532 149194734 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1024,2231,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av127 144549839 145655616 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p141 State.av140 145655616 149214587 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,2016,4462,4464,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av141 149214587 149510030 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,4032,8924,8926,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p143 State.av142 149510030 149886979 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8000,8064,17848,17852,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p144 State.av143 149886979 150684768 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p145 State.av140 145655616 147529310 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2048,4462,4464,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p146 State.av145 147529310 148089351 = true) := by decide +kernel
end G013
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,4032,8922,8924,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p133 State.av130 149819458 149950079 = true := And.left (G013.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,1024,3968,4032,8922,8924,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p134 State.av133 149950079 150194599 = true := And.left (And.right (G013.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4460,4462,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p135 State.av128 145222231 147428532 = true := And.left (And.right (And.right (G013.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8920,8924,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p136 State.av135 147428532 149256147 = true := And.left (And.right (And.right (And.right (G013.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,1024,4032,4064,8920,8924,32,35⟩ (199883277/200000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av136 149256147 149499804 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,1024,4032,4064,8920,8924,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p138 State.av136 149256147 149892654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4096,8920,8924,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av135 147428532 149194734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,256,992,1024,2231,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av127 144549839 145655616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p141 State.av140 145655616 149214587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2016,4462,4464,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av141 149214587 149510030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,4032,8924,8926,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p143 State.av142 149510030 149886979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,512,8000,8064,17848,17852,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p144 State.av143 149886979 150684768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p145 State.av140 145655616 147529310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2048,4462,4464,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p146 State.av145 147529310 148089351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F146
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,4032,4096,8924,8926,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p147 State.av146 148089351 148333871 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8064,8128,17848,17852,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p148 State.av147 148333871 150043917 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4032,4096,8926,8928,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av146 148089351 148533829 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8128,8192,17852,17856,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 148533829 149677814 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2048,4462,4464,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p151 State.av145 147529310 148163780 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4032,4096,8924,8926,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p152 State.av151 148163780 148350737 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8128,8192,17848,17852,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p153 State.av152 148350737 149411061 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,512,1115,1116,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p154 State.av126 143749416 145169050 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1024,2230,2231,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p155 State.av154 145169050 145825936 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p156 State.av155 145825936 149127646 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4032,8920,8924,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p157 State.av156 149127646 150020200 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p158 State.av155 145825936 148418544 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2048,4460,4462,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p159 State.av158 148418544 148850021 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4032,4064,8920,8924,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p160 State.av159 148850021 149677344 = true) := by decide +kernel
end G014
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,512,4032,4096,8924,8926,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p147 State.av146 148089351 148333871 = true := And.left (G014.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,512,8064,8128,17848,17852,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p148 State.av147 148333871 150043917 = true := And.left (And.right (G014.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,512,4032,4096,8926,8928,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av146 148089351 148533829 = true := And.left (And.right (And.right (G014.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,512,8128,8192,17852,17856,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 148533829 149677814 = true := And.left (And.right (And.right (And.right (G014.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2048,4462,4464,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p151 State.av145 147529310 148163780 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,512,4032,4096,8924,8926,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p152 State.av151 148163780 148350737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,512,8128,8192,17848,17852,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p153 State.av152 148350737 149411061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,256,496,512,1115,1116,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p154 State.av126 143749416 145169050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,256,992,1024,2230,2231,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p155 State.av154 145169050 145825936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p156 State.av155 145825936 149127646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4032,8920,8924,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p157 State.av156 149127646 150020200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p158 State.av155 145825936 148418544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2048,4460,4462,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p159 State.av158 148418544 148850021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,512,4032,4064,8920,8924,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p160 State.av159 148850021 149677344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F160
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,4064,4096,8920,8924,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p161 State.av159 148850021 150462712 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2048,4460,4462,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p162 State.av158 148418544 148549165 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8160,8192,17840,17848,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p163 State.av162 148549165 149594820 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1024,2231,2232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p164 State.av154 145169050 145465631 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p165 State.av100 140995694 142806152 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p166 State.av165 142806152 144063648 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p167 State.av166 144063648 147954065 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2228,2230,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av167 147954065 148978745 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p169 State.av168 148978745 149845272 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,2016,4456,4458,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p170 State.av169 149845272 150174582 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,4000,8912,8916,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p171 State.av170 150174582 151291105 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,2016,4456,4458,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p172 State.av169 149845272 150159129 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4000,4032,8912,8916,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p173 State.av172 150159129 151197087 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2228,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p174 State.av167 147954065 148398543 = true) := by decide +kernel
end G015
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,512,4064,4096,8920,8924,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p161 State.av159 148850021 150462712 = true := And.left (G015.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2048,4460,4462,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p162 State.av158 148418544 148549165 = true := And.left (And.right (G015.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,512,8160,8192,17840,17848,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p163 State.av162 148549165 149594820 = true := And.left (And.right (And.right (G015.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,256,992,1024,2231,2232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p164 State.av154 145169050 145465631 = true := And.left (And.right (And.right (And.right (G015.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p165 State.av100 140995694 142806152 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p166 State.av165 142806152 144063648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p167 State.av166 144063648 147954065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2228,2230,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av167 147954065 148978745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p169 State.av168 148978745 149845272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2016,4456,4458,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p170 State.av169 149845272 150174582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,4000,8912,8916,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p171 State.av170 150174582 151291105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2016,4456,4458,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p172 State.av169 149845272 150159129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,512,4000,4032,8912,8916,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p173 State.av172 150159129 151197087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2228,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p174 State.av167 147954065 148398543 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F174
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16112,16128,35648,35680,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p175 State.av174 148398543 150669562 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p176 State.av166 144063648 146658249 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2228,2230,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p177 State.av176 146658249 147280256 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p178 State.av177 147280256 147768433 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4064,8912,8916,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p179 State.av178 147768433 149665314 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8064,8096,17824,17832,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p180 State.av179 149665314 150222631 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8096,8128,17824,17832,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p181 State.av179 149665314 150004842 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4064,4096,8912,8916,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p182 State.av178 147768433 148332634 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4458,4460,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p183 State.av177 147280256 148763207 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4064,8916,8920,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p184 State.av183 148763207 149999013 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4064,4096,8916,8920,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p185 State.av183 148763207 149686085 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2228,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p186 State.av176 146658249 148068049 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4456,4458,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p187 State.av186 148068049 148934576 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4064,8912,8916,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p188 State.av187 148934576 150041180 = true) := by decide +kernel
end G016
namespace F175
theorem valid : PieceCheck.feeOK ⟨10240,256,16112,16128,35648,35680,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p175 State.av174 148398543 150669562 = true := And.left (G016.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p176 State.av166 144063648 146658249 = true := And.left (And.right (G016.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2228,2230,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p177 State.av176 146658249 147280256 = true := And.left (And.right (And.right (G016.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p178 State.av177 147280256 147768433 = true := And.left (And.right (And.right (And.right (G016.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8912,8916,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p179 State.av178 147768433 149665314 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,256,8064,8096,17824,17832,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p180 State.av179 149665314 150222631 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,256,8096,8128,17824,17832,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p181 State.av179 149665314 150004842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4096,8912,8916,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p182 State.av178 147768433 148332634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4458,4460,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p183 State.av177 147280256 148763207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8916,8920,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p184 State.av183 148763207 149999013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4096,8916,8920,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p185 State.av183 148763207 149686085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2228,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p186 State.av176 146658249 148068049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4456,4458,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p187 State.av186 148068049 148934576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8912,8916,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p188 State.av187 148934576 150041180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F188
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4064,4096,8912,8916,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p189 State.av187 148934576 149703080 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p190 State.av165 142806152 144515774 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p191 State.av190 144515774 145905936 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p192 State.av060 137391069 140095850 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 140095850 141077674 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,556,557,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 141077674 142739409 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1112,1113,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p195 State.av194 142739409 144081814 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p196 State.av195 144081814 147076133 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2224,2226,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 147076133 147256172 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,4448,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 147256172 149782422 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,8896,8904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p199 State.av198 149782422 150151158 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,4448,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p200 State.av197 147256172 148792752 = true) := by decide +kernel
end G017
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4096,8912,8916,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p189 State.av187 148934576 149703080 = true := And.left (G017.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p190 State.av165 142806152 144515774 = true := And.left (And.right (G017.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p191 State.av190 144515774 145905936 = true := And.left (And.right (And.right (G017.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p192 State.av060 137391069 140095850 = true := And.left (And.right (And.right (And.right (G017.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 140095850 141077674 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,556,557,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 141077674 142739409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1112,1113,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p195 State.av194 142739409 144081814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p196 State.av195 144081814 147076133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2224,2226,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 147076133 147256172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,4448,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 147256172 149782422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,8896,8904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p199 State.av198 149782422 150151158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,4448,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p200 State.av197 147256172 148792752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F200
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,992,1008,2224,2226,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p201 State.av196 147076133 147925039 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4448,4450,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p202 State.av201 147925039 148953478 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,2016,4448,4450,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p203 State.av202 148953478 149329663 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4450,4452,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p204 State.av201 147925039 149358173 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,4000,8900,8904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p205 State.av204 149358173 150052825 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p206 State.av195 144081814 146501425 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2224,2226,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p207 State.av206 146501425 147602147 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4448,4450,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 147602147 147931362 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4450,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p209 State.av207 147602147 147952957 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2048,4450,4452,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p210 State.av209 147952957 148261681 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2048,4450,4452,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p211 State.av209 147952957 148669598 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2224,2226,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p212 State.av206 146501425 147000895 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4448,4450,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p213 State.av212 147000895 148410341 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2048,4448,4450,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p214 State.av213 148410341 148549086 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4450,4452,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p215 State.av212 147000895 147803395 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4064,8900,8904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p216 State.av215 147803395 149460635 = true) := by decide +kernel
end G018
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2224,2226,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p201 State.av196 147076133 147925039 = true := And.left (G018.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4448,4450,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p202 State.av201 147925039 148953478 = true := And.left (And.right (G018.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2016,4448,4450,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p203 State.av202 148953478 149329663 = true := And.left (And.right (And.right (G018.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4450,4452,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p204 State.av201 147925039 149358173 = true := And.left (And.right (And.right (And.right (G018.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,4000,8900,8904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p205 State.av204 149358173 150052825 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p206 State.av195 144081814 146501425 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2224,2226,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p207 State.av206 146501425 147602147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4448,4450,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 147602147 147931362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4450,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p209 State.av207 147602147 147952957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2048,4450,4452,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p210 State.av209 147952957 148261681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2048,4450,4452,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p211 State.av209 147952957 148669598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2224,2226,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p212 State.av206 146501425 147000895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4448,4450,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p213 State.av212 147000895 148410341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2048,4448,4450,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p214 State.av213 148410341 148549086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4450,4452,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p215 State.av212 147000895 147803395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8900,8904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p216 State.av215 147803395 149460635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F216
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8064,8096,17800,17808,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p217 State.av216 149460635 150315257 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4064,4096,8900,8904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p218 State.av215 147803395 148786706 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1113,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p219 State.av194 142739409 144019779 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p220 State.av219 144019779 148187788 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2016,4452,4454,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p221 State.av220 148187788 148897942 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4452,4454,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p222 State.av221 148897942 149392232 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,4000,8904,8908,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 149392232 151199914 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4032,8904,8908,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p224 State.av222 149392232 149726189 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p225 State.av219 144019779 146913772 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2226,2228,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p226 State.av225 146913772 147456571 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4452,4454,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p227 State.av226 147456571 147700228 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4064,8904,8908,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p228 State.av227 147700228 149349867 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8064,8096,17808,17816,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 149349867 150734507 = true) := by decide +kernel
end G019
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,256,8064,8096,17800,17808,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p217 State.av216 149460635 150315257 = true := And.left (G019.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4096,8900,8904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p218 State.av215 147803395 148786706 = true := And.left (And.right (G019.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1113,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p219 State.av194 142739409 144019779 = true := And.left (And.right (And.right (G019.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p220 State.av219 144019779 148187788 = true := And.left (And.right (And.right (And.right (G019.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2016,4452,4454,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p221 State.av220 148187788 148897942 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4452,4454,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p222 State.av221 148897942 149392232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,4000,8904,8908,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 149392232 151199914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4032,8904,8908,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p224 State.av222 149392232 149726189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p225 State.av219 144019779 146913772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2226,2228,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p226 State.av225 146913772 147456571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4452,4454,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p227 State.av226 147456571 147700228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8904,8908,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p228 State.av227 147700228 149349867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,256,8064,8096,17808,17816,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 149349867 150734507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F229
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4064,4096,8904,8908,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p230 State.av227 147700228 148039756 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4454,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p231 State.av226 147456571 149298466 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4096,8908,8910,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p232 State.av231 149298466 149542123 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8064,8128,17816,17820,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p233 State.av232 149542123 149690783 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8128,8192,17816,17820,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p234 State.av232 149542123 150085954 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2226,2228,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p235 State.av225 146913772 149020005 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4452,4454,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p236 State.av235 149020005 149451482 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4064,8904,8908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p237 State.av236 149451482 149711305 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4064,4096,8904,8908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p238 State.av236 149451482 150034667 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,556,557,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p239 State.av193 141077674 142389478 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1112,1113,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p240 State.av239 142389478 144027147 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p241 State.av240 144027147 148081315 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2224,2226,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p242 State.av241 148081315 148544440 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4448,4450,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p243 State.av242 148544440 149032617 = true) := by decide +kernel
end G020
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4096,8904,8908,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p230 State.av227 147700228 148039756 = true := And.left (G020.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4454,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p231 State.av226 147456571 149298466 = true := And.left (And.right (G020.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4096,8908,8910,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p232 State.av231 149298466 149542123 = true := And.left (And.right (And.right (G020.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,256,8064,8128,17816,17820,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p233 State.av232 149542123 149690783 = true := And.left (And.right (And.right (And.right (G020.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,256,8128,8192,17816,17820,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p234 State.av232 149542123 150085954 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2226,2228,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p235 State.av225 146913772 149020005 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4452,4454,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p236 State.av235 149020005 149451482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8904,8908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p237 State.av236 149451482 149711305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4096,8904,8908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p238 State.av236 149451482 150034667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,556,557,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p239 State.av193 141077674 142389478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1112,1113,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p240 State.av239 142389478 144027147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p241 State.av240 144027147 148081315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2224,2226,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p242 State.av241 148081315 148544440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4448,4450,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p243 State.av242 148544440 149032617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F243
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4000,4032,8896,8900,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p244 State.av243 149032617 150675892 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p245 State.av240 144027147 147017928 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2224,2226,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p246 State.av245 147017928 147506105 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4448,4450,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p247 State.av246 147506105 148489416 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4064,8896,8900,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p248 State.av247 148489416 150650660 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4450,4452,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p249 State.av246 147506105 149388015 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4064,4096,8900,8904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p250 State.av249 149388015 149841700 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2224,2226,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p251 State.av245 147017928 148899838 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4032,4096,8896,8898,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p252 State.av251 148899838 150221268 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1113,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p253 State.av239 142389478 143819725 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p254 State.av192 140095850 143339452 = true) := by decide +kernel
end G021
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4032,8896,8900,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p244 State.av243 149032617 150675892 = true := And.left (G021.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p245 State.av240 144027147 147017928 = true := And.left (And.right (G021.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2224,2226,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p246 State.av245 147017928 147506105 = true := And.left (And.right (And.right (G021.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4448,4450,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p247 State.av246 147506105 148489416 = true := And.left (And.right (And.right (And.right (G021.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4064,8896,8900,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p248 State.av247 148489416 150650660 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4450,4452,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p249 State.av246 147506105 149388015 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,256,4064,4096,8900,8904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p250 State.av249 149388015 149841700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2224,2226,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p251 State.av245 147017928 148899838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,256,4032,4096,8896,8898,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p252 State.av251 148899838 150221268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1113,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p253 State.av239 142389478 143819725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p254 State.av192 140095850 143339452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F254
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,504,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p255 State.av254 143339452 144773959 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p256 State.av254 143339452 145576208 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p257 State.av059 134238559 140866440 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,279,280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p258 State.av257 140866440 141525193 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p259 State.av258 141525193 143222351 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,558,559,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p260 State.av259 143222351 143595061 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1116,1117,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p261 State.av260 143595061 144068870 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2032,4464,4468,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p262 State.av261 144068870 145641870 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2048,4464,4468,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p263 State.av261 144068870 146142636 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1117,1118,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p264 State.av260 143595061 143902493 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,559,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p265 State.av258 141525193 143073917 = true) := by decide +kernel
end G022
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p255 State.av254 143339452 144773959 = true := And.left (G022.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p256 State.av254 143339452 145576208 = true := And.left (And.right (G022.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p257 State.av059 134238559 140866440 = true := And.left (And.right (And.right (G022.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,279,280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p258 State.av257 140866440 141525193 = true := And.left (And.right (And.right (And.right (G022.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p259 State.av258 141525193 143222351 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,558,559,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p260 State.av259 143222351 143595061 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1116,1117,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p261 State.av260 143595061 144068870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2032,4464,4468,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p262 State.av261 144068870 145641870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,4464,4468,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p263 State.av261 144068870 146142636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1117,1118,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p264 State.av260 143595061 143902493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,559,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p265 State.av258 141525193 143073917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F265
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,504,1118,1120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p266 State.av265 143073917 145610464 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1118,1120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p267 State.av265 143073917 144708416 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,279,280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p268 State.av257 140866440 141616816 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,558,559,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p269 State.av268 141616816 142443917 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,559,560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p270 State.av268 141616816 142365849 = true) := by decide +kernel
end G023
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1118,1120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p266 State.av265 143073917 145610464 = true := And.left (G023.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1118,1120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p267 State.av265 143073917 144708416 = true := And.left (And.right (G023.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,279,280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p268 State.av257 140866440 141616816 = true := And.left (And.right (And.right (G023.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,558,559,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p269 State.av268 141616816 142443917 = true := And.left (And.right (And.right (And.right (G023.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,559,560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p270 State.av268 141616816 142365849 = true := And.right (And.right (And.right (And.right (G023.all))))
end F270
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,552,554,2,3⟩ State.av004 143339307 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,552,554,2,3⟩ State.av003 142802752 := PieceCheck.fee F004.valid n0009
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,552,554,2,3⟩ State.av003 142802752 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,276,277,2,3⟩ State.av003 142802752 := PieceCheck.cutX 2 (by decide) 252 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,276,277,2,3⟩ State.av002 135696077 := PieceCheck.fee F003.valid n0007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1108,1112,2,3⟩ State.av007 144032348 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1108,1112,2,3⟩ State.av006 142377998 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1108,1112,2,3⟩ State.av008 143381904 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1108,1112,2,3⟩ State.av006 142377998 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,554,556,2,3⟩ State.av006 142377998 := PieceCheck.cutX 2 (by decide) 500 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,554,556,2,3⟩ State.av005 139297910 := PieceCheck.fee F006.valid n0014
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,554,556,2,3⟩ State.av009 142809564 := L004.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,554,556,2,3⟩ State.av005 139297910 := PieceCheck.fee F009.valid n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,277,278,2,3⟩ State.av005 139297910 := PieceCheck.cutX 2 (by decide) 252 n0013 n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,277,278,2,3⟩ State.av002 135696077 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,138,139,2,3⟩ State.av002 135696077 := PieceCheck.cutY 2 (by decide) 277 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,138,139,2,3⟩ State.av001 130818900 := PieceCheck.fee F002.valid n0005
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,552,554,3,4⟩ State.av012 143169599 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,552,554,3,4⟩ State.av011 140306203 := PieceCheck.fee F012.valid n0026
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,552,554,3,4⟩ State.av013 141903946 := L006.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,552,554,3,4⟩ State.av011 140306203 := PieceCheck.fee F013.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,276,277,3,4⟩ State.av011 140306203 := PieceCheck.cutX 2 (by decide) 252 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,276,277,3,4⟩ State.av010 131168901 := PieceCheck.fee F011.valid n0024
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,554,555,6,7⟩ State.av016 143507630 := L007.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,554,555,6,7⟩ State.av015 140749854 := PieceCheck.fee F016.valid n0034
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1108,1110,7,8⟩ State.av018 145516160 := L008.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1108,1110,7,8⟩ State.av017 141538584 := PieceCheck.fee F018.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1108,1110,7,8⟩ State.av019 144427290 := L009.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1108,1110,7,8⟩ State.av017 141538584 := PieceCheck.fee F019.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,554,555,7,8⟩ State.av017 141538584 := PieceCheck.cutX 2 (by decide) 504 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,554,555,7,8⟩ State.av015 140749854 := PieceCheck.fee F017.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,554,555,3,4⟩ State.av015 140749854 := PieceCheck.cutT 2 (by decide) 7 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,554,555,3,4⟩ State.av014 136972277 := PieceCheck.fee F015.valid n0032
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1110,1111,6,7⟩ State.av022 143897157 := L010.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1110,1111,6,7⟩ State.av021 142585479 := PieceCheck.fee F022.valid n0046
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4444,4448,6,7⟩ State.av025 148779538 := L011.paid State.av025
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4444,4448,6,7⟩ State.av024 147123466 := PieceCheck.fee F025.valid n0052
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4444,4448,6,7⟩ State.av026 148957040 := L012.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4444,4448,6,7⟩ State.av024 147123466 := PieceCheck.fee F026.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2222,2224,6,7⟩ State.av024 147123466 := PieceCheck.cutX 2 (by decide) 2000 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2222,2224,6,7⟩ State.av023 143783250 := PieceCheck.fee F024.valid n0050
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2222,2224,24,27⟩ State.av028 147395751 := L013.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2222,2224,24,27⟩ State.av027 147109821 := PieceCheck.fee F028.valid n0058
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,1024,1008,1024,2222,2224,54,55⟩ State.av029 147926441 := L014.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,1024,1008,1024,2222,2224,55,56⟩ State.av030 148639482 := L015.paid State.av030
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,1024,1008,1024,2222,2224,55,56⟩ State.av029 147926441 := PieceCheck.fee F030.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2222,2224,27,28⟩ State.av029 147926441 := PieceCheck.cutT 2 (by decide) 55 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2222,2224,27,28⟩ State.av027 147109821 := PieceCheck.fee F029.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2222,2224,6,7⟩ State.av027 147109821 := PieceCheck.cutT 4 (by decide) 27 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2222,2224,6,7⟩ State.av023 143783250 := PieceCheck.fee F027.valid n0056
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1111,1112,6,7⟩ State.av023 143783250 := PieceCheck.cutX 2 (by decide) 1008 n0049 n0055
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1111,1112,6,7⟩ State.av021 142585479 := PieceCheck.fee F023.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,555,556,6,7⟩ State.av021 142585479 := PieceCheck.cutY 2 (by decide) 1111 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,555,556,6,7⟩ State.av020 140787590 := PieceCheck.fee F021.valid n0044
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4440,4444,7,8⟩ State.av034 148819798 := L016.paid State.av034
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4440,4444,7,8⟩ State.av033 147255670 := PieceCheck.fee F034.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4440,4444,7,8⟩ State.av035 149019159 := L017.paid State.av035
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4440,4444,7,8⟩ State.av033 147255670 := PieceCheck.fee F035.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2220,2222,7,8⟩ State.av033 147255670 := PieceCheck.cutX 2 (by decide) 2000 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2220,2222,7,8⟩ State.av032 144654050 := PieceCheck.fee F033.valid n0069
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,1024,1008,1024,2220,2222,56,63⟩ State.av037 148361165 := L018.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,1024,1008,1024,2220,2222,56,63⟩ State.av036 148075235 := PieceCheck.fee F037.valid n0077
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,2048,1008,1024,2220,2222,126,127⟩ State.av038 148462911 := L019.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,2048,1008,1024,2220,2222,127,128⟩ State.av039 148748841 := L020.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,2048,1008,1024,2220,2222,127,128⟩ State.av038 148462911 := PieceCheck.fee F039.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,1024,1008,1024,2220,2222,63,64⟩ State.av038 148462911 := PieceCheck.cutT 2 (by decide) 127 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,1024,1008,1024,2220,2222,63,64⟩ State.av036 148075235 := PieceCheck.fee F038.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2220,2222,7,8⟩ State.av036 148075235 := PieceCheck.cutT 8 (by decide) 63 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2220,2222,7,8⟩ State.av032 144654050 := PieceCheck.fee F036.valid n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1110,1111,7,8⟩ State.av032 144654050 := PieceCheck.cutX 2 (by decide) 1008 n0068 n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1110,1111,7,8⟩ State.av031 142134021 := PieceCheck.fee F032.valid n0067
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2000,4444,4448,28,29⟩ State.av043 150012523 := L021.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2000,4444,4448,29,30⟩ State.av044 150824857 := L022.paid State.av044
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2000,4444,4448,29,30⟩ State.av043 150012523 := PieceCheck.fee F044.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4444,4448,14,15⟩ State.av043 150012523 := PieceCheck.cutT 2 (by decide) 29 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4444,4448,14,15⟩ State.av042 147564734 := PieceCheck.fee F043.valid n0090
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4444,4448,14,15⟩ State.av045 148118003 := L023.paid State.av045
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4444,4448,14,15⟩ State.av042 147564734 := PieceCheck.fee F045.valid n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2222,2224,14,15⟩ State.av042 147564734 := PieceCheck.cutX 2 (by decide) 2000 n0089 n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2222,2224,14,15⟩ State.av041 146159407 := PieceCheck.fee F042.valid n0088
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4444,4446,30,31⟩ State.av047 148642706 := L024.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4444,4446,31,32⟩ State.av048 149580791 := L025.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4444,4446,31,32⟩ State.av047 148642706 := PieceCheck.fee F048.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4444,4446,15,16⟩ State.av047 148642706 := PieceCheck.cutT 2 (by decide) 31 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4444,4446,15,16⟩ State.av046 147390861 := PieceCheck.fee F047.valid n0099
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4446,4448,30,31⟩ State.av050 150121163 := L026.paid State.av050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4446,4448,30,31⟩ State.av049 149137852 := PieceCheck.fee F050.valid n0106
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4446,4448,31,32⟩ State.av049 149137852 := L027.paid State.av049
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4446,4448,15,16⟩ State.av049 149137852 := PieceCheck.cutT 2 (by decide) 31 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4446,4448,15,16⟩ State.av046 147390861 := PieceCheck.fee F049.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2222,2224,15,16⟩ State.av046 147390861 := PieceCheck.cutY 2 (by decide) 4446 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2222,2224,15,16⟩ State.av041 146159407 := PieceCheck.fee F046.valid n0097
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2222,2224,7,8⟩ State.av041 146159407 := PieceCheck.cutT 2 (by decide) 15 n0087 n0096
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2222,2224,7,8⟩ State.av040 143583013 := PieceCheck.fee F041.valid n0086
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4444,4446,28,31⟩ State.av053 149010069 := L028.paid State.av053
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4444,4446,28,31⟩ State.av052 148831203 := PieceCheck.fee F053.valid n0113
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4444,4446,31,32⟩ State.av052 148831203 := L029.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2048,4444,4446,7,8⟩ State.av052 148831203 := PieceCheck.cutT 4 (by decide) 31 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2048,4444,4446,7,8⟩ State.av051 147632604 := PieceCheck.fee F052.valid n0111
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4446,4448,28,29⟩ State.av056 148750376 := L030.paid State.av056
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4446,4448,28,29⟩ State.av055 148421161 := PieceCheck.fee F056.valid n0120
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4446,4448,29,30⟩ State.av055 148421161 := L031.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4446,4448,14,15⟩ State.av055 148421161 := PieceCheck.cutT 2 (by decide) 29 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4446,4448,14,15⟩ State.av054 147995026 := PieceCheck.fee F055.valid n0118
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8892,8896,15,16⟩ State.av058 150334519 := L032.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8892,8896,15,16⟩ State.av057 149120176 := PieceCheck.fee F058.valid n0125
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8892,8896,15,16⟩ State.av057 149120176 := L033.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4446,4448,15,16⟩ State.av057 149120176 := PieceCheck.cutX 2 (by decide) 4064 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4446,4448,15,16⟩ State.av054 147995026 := PieceCheck.fee F057.valid n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2048,4446,4448,7,8⟩ State.av054 147995026 := PieceCheck.cutT 2 (by decide) 15 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2048,4446,4448,7,8⟩ State.av051 147632604 := PieceCheck.fee F054.valid n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2222,2224,7,8⟩ State.av051 147632604 := PieceCheck.cutY 2 (by decide) 4446 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2222,2224,7,8⟩ State.av040 143583013 := PieceCheck.fee F051.valid n0109
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1111,1112,7,8⟩ State.av040 143583013 := PieceCheck.cutX 2 (by decide) 1008 n0085 n0108
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1111,1112,7,8⟩ State.av031 142134021 := PieceCheck.fee F040.valid n0084
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,555,556,7,8⟩ State.av031 142134021 := PieceCheck.cutY 2 (by decide) 1111 n0066 n0083
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,555,556,7,8⟩ State.av020 140787590 := PieceCheck.fee F031.valid n0065
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,555,556,3,4⟩ State.av020 140787590 := PieceCheck.cutT 2 (by decide) 7 n0043 n0064
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,555,556,3,4⟩ State.av014 136972277 := PieceCheck.fee F020.valid n0042
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,277,278,3,4⟩ State.av014 136972277 := PieceCheck.cutY 2 (by decide) 555 n0031 n0041
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,277,278,3,4⟩ State.av010 131168901 := PieceCheck.fee F014.valid n0030
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,138,139,3,4⟩ State.av010 131168901 := PieceCheck.cutY 2 (by decide) 277 n0023 n0029
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,138,139,3,4⟩ State.av001 130818900 := PieceCheck.fee F010.valid n0022
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,138,139,1,2⟩ State.av001 130818900 := PieceCheck.cutT 2 (by decide) 3 n0004 n0021
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,138,139,1,2⟩ State.av000 124513474 := PieceCheck.fee F001.valid n0003
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1112,1113,4,5⟩ State.av064 144187293 := L034.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1112,1113,4,5⟩ State.av063 141874170 := PieceCheck.fee F064.valid n0138
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1113,1114,8,9⟩ State.av066 144477544 := L035.paid State.av066
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1113,1114,8,9⟩ State.av065 143494233 := PieceCheck.fee F066.valid n0142
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,512,992,1008,2226,2228,18,19⟩ State.av068 147607174 := L036.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,512,992,1008,2226,2228,19,20⟩ State.av068 147607174 := L037.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2226,2228,9,10⟩ State.av068 147607174 := PieceCheck.cutT 2 (by decide) 19 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2226,2228,9,10⟩ State.av067 144055229 := PieceCheck.fee F068.valid n0146
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2226,2228,9,10⟩ State.av069 146798017 := L038.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2226,2228,9,10⟩ State.av067 144055229 := PieceCheck.fee F069.valid n0150
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1113,1114,9,10⟩ State.av067 144055229 := PieceCheck.cutX 2 (by decide) 1008 n0145 n0149
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1113,1114,9,10⟩ State.av065 143494233 := PieceCheck.fee F067.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1113,1114,4,5⟩ State.av065 143494233 := PieceCheck.cutT 2 (by decide) 9 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1113,1114,4,5⟩ State.av063 141874170 := PieceCheck.fee F065.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,556,557,4,5⟩ State.av063 141874170 := PieceCheck.cutY 2 (by decide) 1113 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,556,557,4,5⟩ State.av062 141015579 := PieceCheck.fee F063.valid n0136
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1112,1113,10,11⟩ State.av071 144538870 := L039.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2224,2226,11,12⟩ State.av073 148331517 := L040.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2224,2226,11,12⟩ State.av072 145156187 := PieceCheck.fee F073.valid n0159
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2224,2226,22,23⟩ State.av074 147243960 := L041.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2224,2226,23,24⟩ State.av074 147243960 := L042.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2224,2226,11,12⟩ State.av074 147243960 := PieceCheck.cutT 2 (by decide) 23 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2224,2226,11,12⟩ State.av072 145156187 := PieceCheck.fee F074.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1112,1113,11,12⟩ State.av072 145156187 := PieceCheck.cutX 2 (by decide) 1008 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1112,1113,11,12⟩ State.av071 144538870 := PieceCheck.fee F072.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1112,1113,5,6⟩ State.av071 144538870 := PieceCheck.cutT 2 (by decide) 11 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1112,1113,5,6⟩ State.av070 142454310 := PieceCheck.fee F071.valid n0154
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4452,4454,10,11⟩ State.av078 148496890 := L043.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4452,4454,10,11⟩ State.av077 147513579 := PieceCheck.fee F078.valid n0171
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4454,4456,20,21⟩ State.av079 148295633 := L044.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4454,4456,21,22⟩ State.av079 148295633 := L045.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4454,4456,10,11⟩ State.av079 148295633 := PieceCheck.cutT 2 (by decide) 21 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4454,4456,10,11⟩ State.av077 147513579 := PieceCheck.fee F079.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2226,2228,10,11⟩ State.av077 147513579 := PieceCheck.cutY 2 (by decide) 4454 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2226,2228,10,11⟩ State.av076 144122975 := PieceCheck.fee F077.valid n0169
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4452,4454,10,11⟩ State.av081 147527589 := L046.paid State.av081
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4452,4454,10,11⟩ State.av080 146142662 := PieceCheck.fee F081.valid n0179
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8096,17816,17824,10,11⟩ State.av083 148062059 := L047.paid State.av083
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8096,17816,17824,10,11⟩ State.av082 146447066 := PieceCheck.fee F083.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,256,8096,8192,17816,17824,10,11⟩ State.av084 148196040 := L048.paid State.av084
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,256,8096,8192,17816,17824,10,11⟩ State.av082 146447066 := PieceCheck.fee F084.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4454,4456,10,11⟩ State.av082 146447066 := PieceCheck.cutX 4 (by decide) 8096 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4454,4456,10,11⟩ State.av080 146142662 := PieceCheck.fee F082.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2226,2228,10,11⟩ State.av080 146142662 := PieceCheck.cutY 2 (by decide) 4454 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2226,2228,10,11⟩ State.av076 144122975 := PieceCheck.fee F080.valid n0177
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1113,1114,10,11⟩ State.av076 144122975 := PieceCheck.cutX 2 (by decide) 1008 n0168 n0176
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1113,1114,10,11⟩ State.av075 143720360 := PieceCheck.fee F076.valid n0167
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4452,4454,22,23⟩ State.av087 148145338 := L049.paid State.av087
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4452,4454,23,24⟩ State.av088 148857255 := L050.paid State.av088
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4452,4454,23,24⟩ State.av087 148145338 := PieceCheck.fee F088.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4452,4454,11,12⟩ State.av087 148145338 := PieceCheck.cutT 2 (by decide) 23 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4452,4454,11,12⟩ State.av086 147500065 := PieceCheck.fee F087.valid n0191
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4000,8908,8912,22,23⟩ State.av090 150852560 := L051.paid State.av090
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4000,8908,8912,23,24⟩ State.av090 150852560 := L052.paid State.av090
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4000,8908,8912,11,12⟩ State.av090 150852560 := PieceCheck.cutT 2 (by decide) 23 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4000,8908,8912,11,12⟩ State.av089 149239065 := PieceCheck.fee F090.valid n0198
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4032,8908,8912,22,23⟩ State.av091 150277023 := L053.paid State.av091
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4032,8908,8912,23,24⟩ State.av091 150277023 := L054.paid State.av091
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4032,8908,8912,11,12⟩ State.av091 150277023 := PieceCheck.cutT 2 (by decide) 23 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4032,8908,8912,11,12⟩ State.av089 149239065 := PieceCheck.fee F091.valid n0202
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4454,4456,11,12⟩ State.av089 149239065 := PieceCheck.cutX 2 (by decide) 4000 n0197 n0201
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4454,4456,11,12⟩ State.av086 147500065 := PieceCheck.fee F089.valid n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2226,2228,11,12⟩ State.av086 147500065 := PieceCheck.cutY 2 (by decide) 4454 n0190 n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2226,2228,11,12⟩ State.av085 144071170 := PieceCheck.fee F086.valid n0189
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8904,8908,11,12⟩ State.av094 148414954 := L055.paid State.av094
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8904,8908,11,12⟩ State.av093 147878399 := PieceCheck.fee F094.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8904,8908,11,12⟩ State.av095 149127192 := L056.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8904,8908,11,12⟩ State.av093 147878399 := PieceCheck.fee F095.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4452,4454,11,12⟩ State.av093 147878399 := PieceCheck.cutX 2 (by decide) 4064 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4452,4454,11,12⟩ State.av092 146493472 := PieceCheck.fee F093.valid n0208
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8096,17816,17824,11,12⟩ State.av098 150847460 := L057.paid State.av098
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8096,17816,17824,11,12⟩ State.av097 149624910 := PieceCheck.fee F098.valid n0218
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,256,8096,8128,17816,17824,11,12⟩ State.av097 149624910 := L058.paid State.av097
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8908,8912,11,12⟩ State.av097 149624910 := PieceCheck.cutX 2 (by decide) 8096 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8908,8912,11,12⟩ State.av096 147579015 := PieceCheck.fee F097.valid n0216
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8908,8912,11,12⟩ State.av099 148205304 := L059.paid State.av099
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8908,8912,11,12⟩ State.av096 147579015 := PieceCheck.fee F099.valid n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4454,4456,11,12⟩ State.av096 147579015 := PieceCheck.cutX 2 (by decide) 4064 n0215 n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4454,4456,11,12⟩ State.av092 146493472 := PieceCheck.fee F096.valid n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2226,2228,11,12⟩ State.av092 146493472 := PieceCheck.cutY 2 (by decide) 4454 n0207 n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2226,2228,11,12⟩ State.av085 144071170 := PieceCheck.fee F092.valid n0206
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1113,1114,11,12⟩ State.av085 144071170 := PieceCheck.cutX 2 (by decide) 1008 n0188 n0205
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1113,1114,11,12⟩ State.av075 143720360 := PieceCheck.fee F085.valid n0187
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1113,1114,5,6⟩ State.av075 143720360 := PieceCheck.cutT 2 (by decide) 11 n0166 n0186
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1113,1114,5,6⟩ State.av070 142454310 := PieceCheck.fee F075.valid n0165
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,556,557,5,6⟩ State.av070 142454310 := PieceCheck.cutY 2 (by decide) 1113 n0153 n0164
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,556,557,5,6⟩ State.av062 141015579 := PieceCheck.fee F070.valid n0152
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,556,557,2,3⟩ State.av062 141015579 := PieceCheck.cutT 2 (by decide) 5 n0135 n0151
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,556,557,2,3⟩ State.av061 138290562 := PieceCheck.fee F062.valid n0134
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4456,4458,8,9⟩ State.av104 147811887 := L060.paid State.av104
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4458,4460,8,9⟩ State.av105 148395276 := L061.paid State.av105
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4458,4460,8,9⟩ State.av104 147811887 := PieceCheck.fee F105.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2228,2230,8,9⟩ State.av104 147811887 := PieceCheck.cutY 2 (by decide) 4458 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2228,2230,8,9⟩ State.av103 144511242 := PieceCheck.fee F104.valid n0231
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4456,4458,8,9⟩ State.av106 146216164 := L062.paid State.av106
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4064,8916,8920,16,17⟩ State.av108 147648425 := L063.paid State.av108
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4064,8916,8920,17,18⟩ State.av108 147648425 := L064.paid State.av108
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8916,8920,8,9⟩ State.av108 147648425 := PieceCheck.cutT 2 (by decide) 17 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8916,8920,8,9⟩ State.av107 146566974 := PieceCheck.fee F108.valid n0241
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8916,8920,8,9⟩ State.av109 147958255 := L065.paid State.av109
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8916,8920,8,9⟩ State.av107 146566974 := PieceCheck.fee F109.valid n0245
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4458,4460,8,9⟩ State.av107 146566974 := PieceCheck.cutX 2 (by decide) 4064 n0240 n0244
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4458,4460,8,9⟩ State.av106 146216164 := PieceCheck.fee F107.valid n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2228,2230,8,9⟩ State.av106 146216164 := PieceCheck.cutY 2 (by decide) 4458 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2228,2230,8,9⟩ State.av103 144511242 := PieceCheck.fee F106.valid n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1114,1115,8,9⟩ State.av103 144511242 := PieceCheck.cutX 2 (by decide) 1008 n0230 n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1114,1115,8,9⟩ State.av102 143792671 := PieceCheck.fee F103.valid n0229
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4456,4458,18,19⟩ State.av112 147978909 := L066.paid State.av112
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4456,4458,19,20⟩ State.av112 147978909 := L067.paid State.av112
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4456,4458,9,10⟩ State.av112 147978909 := PieceCheck.cutT 2 (by decide) 19 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4456,4458,9,10⟩ State.av111 144801053 := PieceCheck.fee F112.valid n0251
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4096,8912,8914,9,10⟩ State.av114 147859009 := L068.paid State.av114
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4096,8912,8914,9,10⟩ State.av113 146566974 := PieceCheck.fee F114.valid n0257
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4096,8914,8916,18,19⟩ State.av115 147158512 := L069.paid State.av115
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4096,8914,8916,19,20⟩ State.av116 147801569 := L070.paid State.av116
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4096,8914,8916,19,20⟩ State.av115 147158512 := PieceCheck.fee F116.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4096,8914,8916,9,10⟩ State.av115 147158512 := PieceCheck.cutT 2 (by decide) 19 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4096,8914,8916,9,10⟩ State.av113 146566974 := PieceCheck.fee F115.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4456,4458,9,10⟩ State.av113 146566974 := PieceCheck.cutY 2 (by decide) 8914 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4456,4458,9,10⟩ State.av111 144801053 := PieceCheck.fee F113.valid n0255
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1024,2228,2229,9,10⟩ State.av111 144801053 := PieceCheck.cutX 2 (by decide) 2016 n0250 n0254
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1024,2228,2229,9,10⟩ State.av110 144143481 := PieceCheck.fee F111.valid n0249
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4000,8916,8920,18,19⟩ State.av120 152075758 := L071.paid State.av120
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4000,8916,8920,18,19⟩ State.av119 150359033 := PieceCheck.fee F120.valid n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4032,8916,8920,18,19⟩ State.av119 150359033 := L072.paid State.av119
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4458,4460,18,19⟩ State.av119 150359033 := PieceCheck.cutX 2 (by decide) 4000 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4458,4460,18,19⟩ State.av118 149701461 := PieceCheck.fee F119.valid n0268
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,4032,8916,8918,38,39⟩ State.av121 150015318 := L073.paid State.av121
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,4032,8916,8918,39,40⟩ State.av121 150015318 := L074.paid State.av121
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4032,8916,8918,19,20⟩ State.av121 150015318 := PieceCheck.cutT 2 (by decide) 39 n0275 n0276
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4032,8918,8920,19,20⟩ State.av121 150015318 := L075.paid State.av121
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4458,4460,19,20⟩ State.av121 150015318 := PieceCheck.cutY 2 (by decide) 8918 n0274 n0277
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4458,4460,19,20⟩ State.av118 149701461 := PieceCheck.fee F121.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4458,4460,9,10⟩ State.av118 149701461 := PieceCheck.cutT 2 (by decide) 19 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4458,4460,9,10⟩ State.av117 145418091 := PieceCheck.fee F118.valid n0266
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4032,4064,8916,8920,36,39⟩ State.av123 149466261 := L076.paid State.av123
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4032,4064,8916,8920,39,40⟩ State.av124 150102768 := L077.paid State.av124
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4032,4064,8916,8920,39,40⟩ State.av123 149466261 := PieceCheck.fee F124.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8916,8920,9,10⟩ State.av123 149466261 := PieceCheck.cutT 4 (by decide) 39 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8916,8920,9,10⟩ State.av122 147824508 := PieceCheck.fee F123.valid n0281
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8916,8920,9,10⟩ State.av125 148587094 := L078.paid State.av125
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8916,8920,9,10⟩ State.av122 147824508 := PieceCheck.fee F125.valid n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4458,4460,9,10⟩ State.av122 147824508 := PieceCheck.cutX 2 (by decide) 4064 n0280 n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4458,4460,9,10⟩ State.av117 145418091 := PieceCheck.fee F122.valid n0279
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1024,2229,2230,9,10⟩ State.av117 145418091 := PieceCheck.cutX 2 (by decide) 2016 n0265 n0278
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1024,2229,2230,9,10⟩ State.av110 144143481 := PieceCheck.fee F117.valid n0264
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1114,1115,9,10⟩ State.av110 144143481 := PieceCheck.cutY 2 (by decide) 2229 n0248 n0263
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1114,1115,9,10⟩ State.av102 143792671 := PieceCheck.fee F110.valid n0247
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1114,1115,4,5⟩ State.av102 143792671 := PieceCheck.cutT 2 (by decide) 9 n0228 n0246
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1114,1115,4,5⟩ State.av101 142123996 := PieceCheck.fee F102.valid n0227
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,8064,17840,17846,16,17⟩ State.av129 149505601 := L079.paid State.av129
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,8064,17846,17848,32,33⟩ State.av129 149505601 := L080.paid State.av129
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,8064,17846,17848,33,34⟩ State.av129 149505601 := L081.paid State.av129
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,8064,17846,17848,16,17⟩ State.av129 149505601 := PieceCheck.cutT 2 (by decide) 33 n0298 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4460,4462,16,17⟩ State.av129 149505601 := PieceCheck.cutY 4 (by decide) 17846 n0296 n0297
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,4032,8920,8922,34,35⟩ State.av131 150403375 := L082.paid State.av131
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,4032,8920,8922,35,36⟩ State.av132 150533996 := L083.paid State.av132
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,4032,8920,8922,35,36⟩ State.av131 150403375 := PieceCheck.fee F132.valid n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4032,8920,8922,17,18⟩ State.av131 150403375 := PieceCheck.cutT 2 (by decide) 35 n0304 n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4032,8920,8922,17,18⟩ State.av130 149819458 := PieceCheck.fee F131.valid n0303
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,4032,8922,8924,34,35⟩ State.av134 150194599 := L084.paid State.av134
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,4032,8922,8924,34,35⟩ State.av133 149950079 := PieceCheck.fee F134.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,4032,8922,8924,35,36⟩ State.av133 149950079 := L085.paid State.av133
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4032,8922,8924,17,18⟩ State.av133 149950079 := PieceCheck.cutT 2 (by decide) 35 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4032,8922,8924,17,18⟩ State.av130 149819458 := PieceCheck.fee F133.valid n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4460,4462,17,18⟩ State.av130 149819458 := PieceCheck.cutY 2 (by decide) 8922 n0302 n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4460,4462,17,18⟩ State.av129 149505601 := PieceCheck.fee F130.valid n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4460,4462,8,9⟩ State.av129 149505601 := PieceCheck.cutT 2 (by decide) 17 n0295 n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4460,4462,8,9⟩ State.av128 145222231 := PieceCheck.fee F129.valid n0294
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4032,4064,8920,8924,32,35⟩ State.av137 149499804 := L086.paid State.av137
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4032,4064,8920,8924,32,35⟩ State.av136 149256147 := PieceCheck.fee F137.valid n0317
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,2048,4032,4064,8920,8924,70,71⟩ State.av138 149892654 := L087.paid State.av138
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,2048,4032,4064,8920,8924,71,72⟩ State.av138 149892654 := L088.paid State.av138
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4032,4064,8920,8924,35,36⟩ State.av138 149892654 := PieceCheck.cutT 2 (by decide) 71 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4032,4064,8920,8924,35,36⟩ State.av136 149256147 := PieceCheck.fee F138.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8920,8924,8,9⟩ State.av136 149256147 := PieceCheck.cutT 4 (by decide) 35 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8920,8924,8,9⟩ State.av135 147428532 := PieceCheck.fee F136.valid n0315
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8920,8924,8,9⟩ State.av139 149194734 := L089.paid State.av139
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8920,8924,8,9⟩ State.av135 147428532 := PieceCheck.fee F139.valid n0323
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4460,4462,8,9⟩ State.av135 147428532 := PieceCheck.cutX 2 (by decide) 4064 n0314 n0322
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4460,4462,8,9⟩ State.av128 145222231 := PieceCheck.fee F135.valid n0313
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1024,2230,2231,8,9⟩ State.av128 145222231 := PieceCheck.cutX 2 (by decide) 2016 n0293 n0312
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1024,2230,2231,8,9⟩ State.av127 144549839 := PieceCheck.fee F128.valid n0292
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,8000,17848,17852,16,17⟩ State.av143 149886979 := L090.paid State.av143
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,512,8000,8064,17848,17852,16,17⟩ State.av144 150684768 := L091.paid State.av144
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,512,8000,8064,17848,17852,16,17⟩ State.av143 149886979 := PieceCheck.fee F144.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4032,8924,8926,16,17⟩ State.av143 149886979 := PieceCheck.cutX 2 (by decide) 8000 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4032,8924,8926,16,17⟩ State.av142 149510030 := PieceCheck.fee F143.valid n0331
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4032,8926,8928,16,17⟩ State.av142 149510030 := L092.paid State.av142
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4462,4464,16,17⟩ State.av142 149510030 := PieceCheck.cutY 2 (by decide) 8926 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4462,4464,16,17⟩ State.av141 149214587 := PieceCheck.fee F142.valid n0329
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4462,4464,17,18⟩ State.av141 149214587 := L093.paid State.av141
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4462,4464,8,9⟩ State.av141 149214587 := PieceCheck.cutT 2 (by decide) 17 n0328 n0336
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4462,4464,8,9⟩ State.av140 145655616 := PieceCheck.fee F141.valid n0327
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,512,8064,8128,17848,17852,16,17⟩ State.av148 150043917 := L094.paid State.av148
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,512,8064,8128,17848,17852,16,17⟩ State.av147 148333871 := PieceCheck.fee F148.valid n0344
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,512,8128,8192,17848,17852,16,17⟩ State.av147 148333871 := L095.paid State.av147
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4096,8924,8926,16,17⟩ State.av147 148333871 := PieceCheck.cutX 2 (by decide) 8128 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4096,8924,8926,16,17⟩ State.av146 148089351 := PieceCheck.fee F147.valid n0342
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,512,8064,8128,17852,17856,16,17⟩ State.av149 148533829 := L096.paid State.av149
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,512,8128,8192,17852,17856,16,17⟩ State.av150 149677814 := L097.paid State.av150
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,512,8128,8192,17852,17856,16,17⟩ State.av149 148533829 := PieceCheck.fee F150.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4096,8926,8928,16,17⟩ State.av149 148533829 := PieceCheck.cutX 2 (by decide) 8128 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4096,8926,8928,16,17⟩ State.av146 148089351 := PieceCheck.fee F149.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4462,4464,16,17⟩ State.av146 148089351 := PieceCheck.cutY 2 (by decide) 8926 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4462,4464,16,17⟩ State.av145 147529310 := PieceCheck.fee F146.valid n0340
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,512,8064,8128,17848,17852,17,18⟩ State.av152 148350737 := L098.paid State.av152
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,512,8128,8192,17848,17852,17,18⟩ State.av153 149411061 := L099.paid State.av153
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,512,8128,8192,17848,17852,17,18⟩ State.av152 148350737 := PieceCheck.fee F153.valid n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4096,8924,8926,17,18⟩ State.av152 148350737 := PieceCheck.cutX 2 (by decide) 8128 n0355 n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4096,8924,8926,17,18⟩ State.av151 148163780 := PieceCheck.fee F152.valid n0354
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4096,8926,8928,17,18⟩ State.av151 148163780 := L100.paid State.av151
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4462,4464,17,18⟩ State.av151 148163780 := PieceCheck.cutY 2 (by decide) 8926 n0353 n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4462,4464,17,18⟩ State.av145 147529310 := PieceCheck.fee F151.valid n0352
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4462,4464,8,9⟩ State.av145 147529310 := PieceCheck.cutT 2 (by decide) 17 n0339 n0351
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4462,4464,8,9⟩ State.av140 145655616 := PieceCheck.fee F145.valid n0338
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1024,2231,2232,8,9⟩ State.av140 145655616 := PieceCheck.cutX 2 (by decide) 2016 n0326 n0337
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1024,2231,2232,8,9⟩ State.av127 144549839 := PieceCheck.fee F140.valid n0325
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1115,1116,8,9⟩ State.av127 144549839 := PieceCheck.cutY 2 (by decide) 2231 n0291 n0324
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1115,1116,8,9⟩ State.av126 143749416 := PieceCheck.fee F127.valid n0290
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4000,8920,8924,9,10⟩ State.av156 149127646 := L101.paid State.av156
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4032,8920,8924,18,19⟩ State.av157 150020200 := L102.paid State.av157
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4032,8920,8924,19,20⟩ State.av157 150020200 := L103.paid State.av157
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4032,8920,8924,9,10⟩ State.av157 150020200 := PieceCheck.cutT 2 (by decide) 19 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4032,8920,8924,9,10⟩ State.av156 149127646 := PieceCheck.fee F157.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4460,4462,9,10⟩ State.av156 149127646 := PieceCheck.cutX 2 (by decide) 4000 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4460,4462,9,10⟩ State.av155 145825936 := PieceCheck.fee F156.valid n0364
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,512,8064,8128,17840,17844,18,19⟩ State.av160 149677344 := L104.paid State.av160
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,512,8064,8128,17844,17848,18,19⟩ State.av160 149677344 := L105.paid State.av160
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4064,8920,8924,18,19⟩ State.av160 149677344 := PieceCheck.cutY 2 (by decide) 17844 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4064,8920,8924,18,19⟩ State.av159 148850021 := PieceCheck.fee F160.valid n0375
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4064,4096,8920,8924,36,37⟩ State.av161 150462712 := L106.paid State.av161
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4064,4096,8920,8924,37,38⟩ State.av161 150462712 := L107.paid State.av161
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,512,4064,4096,8920,8924,18,19⟩ State.av161 150462712 := PieceCheck.cutT 2 (by decide) 37 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,512,4064,4096,8920,8924,18,19⟩ State.av159 148850021 := PieceCheck.fee F161.valid n0379
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4460,4462,18,19⟩ State.av159 148850021 := PieceCheck.cutX 2 (by decide) 4064 n0374 n0378
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4460,4462,18,19⟩ State.av158 148418544 := PieceCheck.fee F159.valid n0373
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,512,8064,8160,17840,17848,19,20⟩ State.av162 148549165 := L108.paid State.av162
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,512,8160,8192,17840,17848,19,20⟩ State.av163 149594820 := L109.paid State.av163
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,512,8160,8192,17840,17848,19,20⟩ State.av162 148549165 := PieceCheck.fee F163.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4460,4462,19,20⟩ State.av162 148549165 := PieceCheck.cutX 4 (by decide) 8160 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4460,4462,19,20⟩ State.av158 148418544 := PieceCheck.fee F162.valid n0383
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4460,4462,9,10⟩ State.av158 148418544 := PieceCheck.cutT 2 (by decide) 19 n0372 n0382
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4460,4462,9,10⟩ State.av155 145825936 := PieceCheck.fee F158.valid n0371
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1024,2230,2231,9,10⟩ State.av155 145825936 := PieceCheck.cutX 2 (by decide) 2016 n0363 n0370
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1024,2230,2231,9,10⟩ State.av154 145169050 := PieceCheck.fee F155.valid n0362
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1024,2231,2232,9,10⟩ State.av164 145465631 := L110.paid State.av164
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1024,2231,2232,9,10⟩ State.av154 145169050 := PieceCheck.fee F164.valid n0388
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1115,1116,9,10⟩ State.av154 145169050 := PieceCheck.cutY 2 (by decide) 2231 n0361 n0387
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1115,1116,9,10⟩ State.av126 143749416 := PieceCheck.fee F154.valid n0360
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1115,1116,4,5⟩ State.av126 143749416 := PieceCheck.cutT 2 (by decide) 9 n0289 n0359
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1115,1116,4,5⟩ State.av101 142123996 := PieceCheck.fee F126.valid n0288
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,557,558,4,5⟩ State.av101 142123996 := PieceCheck.cutY 2 (by decide) 1115 n0226 n0287
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,557,558,4,5⟩ State.av100 140995694 := PieceCheck.fee F101.valid n0225
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4000,8912,8916,20,21⟩ State.av171 151291105 := L111.paid State.av171
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4000,8912,8916,20,21⟩ State.av170 150174582 := PieceCheck.fee F171.valid n0402
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4032,8912,8916,20,21⟩ State.av170 150174582 := L112.paid State.av170
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4456,4458,20,21⟩ State.av170 150174582 := PieceCheck.cutX 2 (by decide) 4000 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4456,4458,20,21⟩ State.av169 149845272 := PieceCheck.fee F170.valid n0400
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,4000,8912,8916,21,22⟩ State.av172 150159129 := L113.paid State.av172
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4032,8912,8916,21,22⟩ State.av173 151197087 := L114.paid State.av173
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4032,8912,8916,21,22⟩ State.av172 150159129 := PieceCheck.fee F173.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4456,4458,21,22⟩ State.av172 150159129 := PieceCheck.cutX 2 (by decide) 4000 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4456,4458,21,22⟩ State.av169 149845272 := PieceCheck.fee F172.valid n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4456,4458,10,11⟩ State.av169 149845272 := PieceCheck.cutT 2 (by decide) 21 n0399 n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4456,4458,10,11⟩ State.av168 148978745 := PieceCheck.fee F169.valid n0398
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,8032,17832,17840,10,11⟩ State.av168 148978745 := L115.paid State.av168
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,512,8032,8064,17832,17840,20,21⟩ State.av168 148978745 := L116.paid State.av168
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,512,8032,8064,17832,17840,21,22⟩ State.av168 148978745 := L117.paid State.av168
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,256,8032,8064,17832,17840,10,11⟩ State.av168 148978745 := PieceCheck.cutT 2 (by decide) 21 n0412 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4458,4460,10,11⟩ State.av168 148978745 := PieceCheck.cutX 4 (by decide) 8032 n0410 n0411
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2228,2230,10,11⟩ State.av168 148978745 := PieceCheck.cutY 2 (by decide) 4458 n0397 n0409
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2228,2230,10,11⟩ State.av167 147954065 := PieceCheck.fee F168.valid n0396
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,16112,35648,35680,11,12⟩ State.av174 148398543 := L118.paid State.av174
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨10240,256,16112,16128,35648,35680,11,12⟩ State.av175 150669562 := L119.paid State.av175
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨10240,256,16112,16128,35648,35680,11,12⟩ State.av174 148398543 := PieceCheck.fee F175.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2228,2230,11,12⟩ State.av174 148398543 := PieceCheck.cutX 16 (by decide) 16112 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2228,2230,11,12⟩ State.av167 147954065 := PieceCheck.fee F174.valid n0415
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2228,2230,5,6⟩ State.av167 147954065 := PieceCheck.cutT 2 (by decide) 11 n0395 n0414
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2228,2230,5,6⟩ State.av166 144063648 := PieceCheck.fee F167.valid n0394
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,512,8064,8096,17824,17832,20,21⟩ State.av180 150222631 := L120.paid State.av180
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,512,8064,8096,17824,17832,21,22⟩ State.av180 150222631 := L121.paid State.av180
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8096,17824,17832,10,11⟩ State.av180 150222631 := PieceCheck.cutT 2 (by decide) 21 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8096,17824,17832,10,11⟩ State.av179 149665314 := PieceCheck.fee F180.valid n0428
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨5120,256,8096,8128,17824,17832,10,11⟩ State.av181 150004842 := L122.paid State.av181
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨5120,256,8096,8128,17824,17832,10,11⟩ State.av179 149665314 := PieceCheck.fee F181.valid n0432
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8912,8916,10,11⟩ State.av179 149665314 := PieceCheck.cutX 2 (by decide) 8096 n0427 n0431
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8912,8916,10,11⟩ State.av178 147768433 := PieceCheck.fee F179.valid n0426
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8912,8916,10,11⟩ State.av182 148332634 := L123.paid State.av182
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8912,8916,10,11⟩ State.av178 147768433 := PieceCheck.fee F182.valid n0434
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4456,4458,10,11⟩ State.av178 147768433 := PieceCheck.cutX 2 (by decide) 4064 n0425 n0433
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4456,4458,10,11⟩ State.av177 147280256 := PieceCheck.fee F178.valid n0424
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4032,4064,8916,8920,40,41⟩ State.av184 149999013 := L124.paid State.av184
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4032,4064,8916,8920,41,42⟩ State.av184 149999013 := L125.paid State.av184
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4064,8916,8920,20,21⟩ State.av184 149999013 := PieceCheck.cutT 2 (by decide) 41 n0440 n0441
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4064,8916,8920,21,22⟩ State.av184 149999013 := L126.paid State.av184
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8916,8920,10,11⟩ State.av184 149999013 := PieceCheck.cutT 2 (by decide) 21 n0439 n0442
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8916,8920,10,11⟩ State.av183 148763207 := PieceCheck.fee F184.valid n0438
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,512,8128,8192,17832,17836,20,21⟩ State.av185 149686085 := L127.paid State.av185
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,512,8128,8192,17832,17836,21,22⟩ State.av185 149686085 := L128.paid State.av185
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,256,8128,8192,17832,17836,10,11⟩ State.av185 149686085 := PieceCheck.cutT 2 (by decide) 21 n0446 n0447
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,256,8128,8192,17836,17840,10,11⟩ State.av185 149686085 := L129.paid State.av185
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8916,8920,10,11⟩ State.av185 149686085 := PieceCheck.cutY 2 (by decide) 17836 n0445 n0448
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8916,8920,10,11⟩ State.av183 148763207 := PieceCheck.fee F185.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4458,4460,10,11⟩ State.av183 148763207 := PieceCheck.cutX 2 (by decide) 4064 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4458,4460,10,11⟩ State.av177 147280256 := PieceCheck.fee F183.valid n0436
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2228,2230,10,11⟩ State.av177 147280256 := PieceCheck.cutY 2 (by decide) 4458 n0423 n0435
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2228,2230,10,11⟩ State.av176 146658249 := PieceCheck.fee F177.valid n0422
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4064,8912,8916,22,23⟩ State.av188 150041180 := L130.paid State.av188
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4064,8912,8916,23,24⟩ State.av188 150041180 := L131.paid State.av188
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8912,8916,11,12⟩ State.av188 150041180 := PieceCheck.cutT 2 (by decide) 23 n0455 n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8912,8916,11,12⟩ State.av187 148934576 := PieceCheck.fee F188.valid n0454
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4064,4096,8912,8916,44,45⟩ State.av189 149703080 := L132.paid State.av189
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4064,4096,8912,8916,45,46⟩ State.av189 149703080 := L133.paid State.av189
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,512,4064,4096,8912,8916,22,23⟩ State.av189 149703080 := PieceCheck.cutT 2 (by decide) 45 n0460 n0461
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,512,4064,4096,8912,8916,23,24⟩ State.av189 149703080 := L134.paid State.av189
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8912,8916,11,12⟩ State.av189 149703080 := PieceCheck.cutT 2 (by decide) 23 n0459 n0462
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8912,8916,11,12⟩ State.av187 148934576 := PieceCheck.fee F189.valid n0458
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4456,4458,11,12⟩ State.av187 148934576 := PieceCheck.cutX 2 (by decide) 4064 n0453 n0457
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4456,4458,11,12⟩ State.av186 148068049 := PieceCheck.fee F187.valid n0452
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4458,4460,11,12⟩ State.av186 148068049 := L135.paid State.av186
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2228,2230,11,12⟩ State.av186 148068049 := PieceCheck.cutY 2 (by decide) 4458 n0451 n0463
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2228,2230,11,12⟩ State.av176 146658249 := PieceCheck.fee F186.valid n0450
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2228,2230,5,6⟩ State.av176 146658249 := PieceCheck.cutT 2 (by decide) 11 n0421 n0449
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2228,2230,5,6⟩ State.av166 144063648 := PieceCheck.fee F176.valid n0420
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1114,1115,5,6⟩ State.av166 144063648 := PieceCheck.cutX 2 (by decide) 1008 n0393 n0419
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1114,1115,5,6⟩ State.av165 142806152 := PieceCheck.fee F166.valid n0392
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2230,2232,5,6⟩ State.av190 144515774 := L136.paid State.av190
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2230,2232,5,6⟩ State.av191 145905936 := L137.paid State.av191
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2230,2232,5,6⟩ State.av190 144515774 := PieceCheck.fee F191.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1115,1116,5,6⟩ State.av190 144515774 := PieceCheck.cutX 2 (by decide) 1008 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1115,1116,5,6⟩ State.av165 142806152 := PieceCheck.fee F190.valid n0465
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,557,558,5,6⟩ State.av165 142806152 := PieceCheck.cutY 2 (by decide) 1115 n0391 n0464
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,557,558,5,6⟩ State.av100 140995694 := PieceCheck.fee F165.valid n0390
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,557,558,2,3⟩ State.av100 140995694 := PieceCheck.cutT 2 (by decide) 5 n0224 n0389
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,557,558,2,3⟩ State.av061 138290562 := PieceCheck.fee F100.valid n0223
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,278,279,2,3⟩ State.av061 138290562 := PieceCheck.cutY 2 (by decide) 557 n0133 n0222
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,278,279,2,3⟩ State.av060 137391069 := PieceCheck.fee F061.valid n0132
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8896,8904,12,13⟩ State.av199 150151158 := L138.paid State.av199
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8896,8904,12,13⟩ State.av198 149782422 := PieceCheck.fee F199.valid n0484
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,8896,8904,12,13⟩ State.av198 149782422 := L139.paid State.av198
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4448,4452,12,13⟩ State.av198 149782422 := PieceCheck.cutX 2 (by decide) 3984 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4448,4452,12,13⟩ State.av197 147256172 := PieceCheck.fee F198.valid n0482
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4448,4452,12,13⟩ State.av200 148792752 := L140.paid State.av200
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4448,4452,12,13⟩ State.av197 147256172 := PieceCheck.fee F200.valid n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2224,2226,12,13⟩ State.av197 147256172 := PieceCheck.cutX 2 (by decide) 2000 n0481 n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2224,2226,12,13⟩ State.av196 147076133 := PieceCheck.fee F197.valid n0480
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4448,4450,26,27⟩ State.av202 148953478 := L141.paid State.av202
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4448,4450,27,28⟩ State.av203 149329663 := L142.paid State.av203
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4448,4450,27,28⟩ State.av202 148953478 := PieceCheck.fee F203.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4448,4450,13,14⟩ State.av202 148953478 := PieceCheck.cutT 2 (by decide) 27 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4448,4450,13,14⟩ State.av201 147925039 := PieceCheck.fee F202.valid n0491
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4000,8900,8904,13,14⟩ State.av205 150052825 := L143.paid State.av205
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4000,8900,8904,13,14⟩ State.av204 149358173 := PieceCheck.fee F205.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4032,8900,8904,26,27⟩ State.av204 149358173 := L144.paid State.av204
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4032,8900,8904,27,28⟩ State.av204 149358173 := L145.paid State.av204
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4032,8900,8904,13,14⟩ State.av204 149358173 := PieceCheck.cutT 2 (by decide) 27 n0500 n0501
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4450,4452,13,14⟩ State.av204 149358173 := PieceCheck.cutX 2 (by decide) 4000 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4450,4452,13,14⟩ State.av201 147925039 := PieceCheck.fee F204.valid n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2224,2226,13,14⟩ State.av201 147925039 := PieceCheck.cutY 2 (by decide) 4450 n0490 n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2224,2226,13,14⟩ State.av196 147076133 := PieceCheck.fee F201.valid n0489
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2224,2226,6,7⟩ State.av196 147076133 := PieceCheck.cutT 2 (by decide) 13 n0479 n0488
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2224,2226,6,7⟩ State.av195 144081814 := PieceCheck.fee F196.valid n0478
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4448,4450,12,13⟩ State.av208 147931362 := L146.paid State.av208
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4448,4450,12,13⟩ State.av207 147602147 := PieceCheck.fee F208.valid n0507
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4450,4452,24,25⟩ State.av210 148261681 := L147.paid State.av210
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4450,4452,24,25⟩ State.av209 147952957 := PieceCheck.fee F210.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4450,4452,25,26⟩ State.av211 148669598 := L148.paid State.av211
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4450,4452,25,26⟩ State.av209 147952957 := PieceCheck.fee F211.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4450,4452,12,13⟩ State.av209 147952957 := PieceCheck.cutT 2 (by decide) 25 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4450,4452,12,13⟩ State.av207 147602147 := PieceCheck.fee F209.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2224,2226,12,13⟩ State.av207 147602147 := PieceCheck.cutY 2 (by decide) 4450 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2224,2226,12,13⟩ State.av206 146501425 := PieceCheck.fee F207.valid n0505
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4448,4450,26,27⟩ State.av213 148410341 := L149.paid State.av213
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4448,4450,27,28⟩ State.av214 148549086 := L150.paid State.av214
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4448,4450,27,28⟩ State.av213 148410341 := PieceCheck.fee F214.valid n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4448,4450,13,14⟩ State.av213 148410341 := PieceCheck.cutT 2 (by decide) 27 n0518 n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4448,4450,13,14⟩ State.av212 147000895 := PieceCheck.fee F213.valid n0517
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8096,17800,17808,13,14⟩ State.av217 150315257 := L151.paid State.av217
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8096,17800,17808,13,14⟩ State.av216 149460635 := PieceCheck.fee F217.valid n0526
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,256,8096,8128,17800,17808,13,14⟩ State.av216 149460635 := L152.paid State.av216
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8900,8904,13,14⟩ State.av216 149460635 := PieceCheck.cutX 2 (by decide) 8096 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8900,8904,13,14⟩ State.av215 147803395 := PieceCheck.fee F216.valid n0524
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8900,8904,13,14⟩ State.av218 148786706 := L153.paid State.av218
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8900,8904,13,14⟩ State.av215 147803395 := PieceCheck.fee F218.valid n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4450,4452,13,14⟩ State.av215 147803395 := PieceCheck.cutX 2 (by decide) 4064 n0523 n0528
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4450,4452,13,14⟩ State.av212 147000895 := PieceCheck.fee F215.valid n0522
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2224,2226,13,14⟩ State.av212 147000895 := PieceCheck.cutY 2 (by decide) 4450 n0516 n0521
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2224,2226,13,14⟩ State.av206 146501425 := PieceCheck.fee F212.valid n0515
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2224,2226,6,7⟩ State.av206 146501425 := PieceCheck.cutT 2 (by decide) 13 n0504 n0514
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2224,2226,6,7⟩ State.av195 144081814 := PieceCheck.fee F206.valid n0503
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1112,1113,6,7⟩ State.av195 144081814 := PieceCheck.cutX 2 (by decide) 1008 n0477 n0502
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1112,1113,6,7⟩ State.av194 142739409 := PieceCheck.fee F195.valid n0476
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4000,8904,8908,12,13⟩ State.av223 151199914 := L154.paid State.av223
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4000,8904,8908,12,13⟩ State.av222 149392232 := PieceCheck.fee F223.valid n0539
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4032,8904,8908,24,25⟩ State.av224 149726189 := L155.paid State.av224
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4032,8904,8908,25,26⟩ State.av224 149726189 := L156.paid State.av224
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4032,8904,8908,12,13⟩ State.av224 149726189 := PieceCheck.cutT 2 (by decide) 25 n0542 n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4032,8904,8908,12,13⟩ State.av222 149392232 := PieceCheck.fee F224.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4452,4454,12,13⟩ State.av222 149392232 := PieceCheck.cutX 2 (by decide) 4000 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4452,4454,12,13⟩ State.av221 148897942 := PieceCheck.fee F222.valid n0537
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4452,4454,13,14⟩ State.av221 148897942 := L157.paid State.av221
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2016,4452,4454,6,7⟩ State.av221 148897942 := PieceCheck.cutT 2 (by decide) 13 n0536 n0544
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2016,4452,4454,6,7⟩ State.av220 148187788 := PieceCheck.fee F221.valid n0535
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2016,4454,4456,6,7⟩ State.av220 148187788 := L158.paid State.av220
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2226,2228,6,7⟩ State.av220 148187788 := PieceCheck.cutY 2 (by decide) 4454 n0534 n0545
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2226,2228,6,7⟩ State.av219 144019779 := PieceCheck.fee F220.valid n0533
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8096,17808,17816,12,13⟩ State.av229 150734507 := L159.paid State.av229
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8096,17808,17816,12,13⟩ State.av228 149349867 := PieceCheck.fee F229.valid n0555
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,8096,8128,17808,17816,12,13⟩ State.av228 149349867 := L160.paid State.av228
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8904,8908,12,13⟩ State.av228 149349867 := PieceCheck.cutX 2 (by decide) 8096 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8904,8908,12,13⟩ State.av227 147700228 := PieceCheck.fee F228.valid n0553
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8904,8908,12,13⟩ State.av230 148039756 := L161.paid State.av230
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8904,8908,12,13⟩ State.av227 147700228 := PieceCheck.fee F230.valid n0558
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4452,4454,12,13⟩ State.av227 147700228 := PieceCheck.cutX 2 (by decide) 4064 n0552 n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4452,4454,12,13⟩ State.av226 147456571 := PieceCheck.fee F227.valid n0551
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8128,17816,17820,12,13⟩ State.av233 149690783 := L162.paid State.av233
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8128,17816,17820,12,13⟩ State.av232 149542123 := PieceCheck.fee F233.valid n0564
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,256,8128,8192,17816,17820,12,13⟩ State.av234 150085954 := L163.paid State.av234
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,256,8128,8192,17816,17820,12,13⟩ State.av232 149542123 := PieceCheck.fee F234.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4096,8908,8910,12,13⟩ State.av232 149542123 := PieceCheck.cutX 2 (by decide) 8128 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4096,8908,8910,12,13⟩ State.av231 149298466 := PieceCheck.fee F232.valid n0562
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4096,8910,8912,12,13⟩ State.av231 149298466 := L164.paid State.av231
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4454,4456,12,13⟩ State.av231 149298466 := PieceCheck.cutY 2 (by decide) 8910 n0561 n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4454,4456,12,13⟩ State.av226 147456571 := PieceCheck.fee F231.valid n0560
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2226,2228,12,13⟩ State.av226 147456571 := PieceCheck.cutY 2 (by decide) 4454 n0550 n0559
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2226,2228,12,13⟩ State.av225 146913772 := PieceCheck.fee F226.valid n0549
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8904,8908,13,14⟩ State.av237 149711305 := L165.paid State.av237
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8904,8908,13,14⟩ State.av236 149451482 := PieceCheck.fee F237.valid n0573
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,512,4064,4096,8904,8908,26,27⟩ State.av238 150034667 := L166.paid State.av238
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,512,4064,4096,8904,8908,27,28⟩ State.av238 150034667 := L167.paid State.av238
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8904,8908,13,14⟩ State.av238 150034667 := PieceCheck.cutT 2 (by decide) 27 n0576 n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8904,8908,13,14⟩ State.av236 149451482 := PieceCheck.fee F238.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4452,4454,13,14⟩ State.av236 149451482 := PieceCheck.cutX 2 (by decide) 4064 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4452,4454,13,14⟩ State.av235 149020005 := PieceCheck.fee F236.valid n0571
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4454,4456,13,14⟩ State.av235 149020005 := L168.paid State.av235
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2226,2228,13,14⟩ State.av235 149020005 := PieceCheck.cutY 2 (by decide) 4454 n0570 n0578
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2226,2228,13,14⟩ State.av225 146913772 := PieceCheck.fee F235.valid n0569
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2226,2228,6,7⟩ State.av225 146913772 := PieceCheck.cutT 2 (by decide) 13 n0548 n0568
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2226,2228,6,7⟩ State.av219 144019779 := PieceCheck.fee F225.valid n0547
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1113,1114,6,7⟩ State.av219 144019779 := PieceCheck.cutX 2 (by decide) 1008 n0532 n0546
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1113,1114,6,7⟩ State.av194 142739409 := PieceCheck.fee F219.valid n0531
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,556,557,6,7⟩ State.av194 142739409 := PieceCheck.cutY 2 (by decide) 1113 n0475 n0530
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,556,557,6,7⟩ State.av193 141077674 := PieceCheck.fee F194.valid n0474
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4000,8896,8900,14,15⟩ State.av243 149032617 := L169.paid State.av243
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4032,8896,8900,14,15⟩ State.av244 150675892 := L170.paid State.av244
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4032,8896,8900,14,15⟩ State.av243 149032617 := PieceCheck.fee F244.valid n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4448,4450,14,15⟩ State.av243 149032617 := PieceCheck.cutX 2 (by decide) 4000 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4448,4450,14,15⟩ State.av242 148544440 := PieceCheck.fee F243.valid n0588
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4450,4452,14,15⟩ State.av242 148544440 := L171.paid State.av242
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2224,2226,14,15⟩ State.av242 148544440 := PieceCheck.cutY 2 (by decide) 4450 n0587 n0592
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2224,2226,14,15⟩ State.av241 148081315 := PieceCheck.fee F242.valid n0586
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2224,2226,15,16⟩ State.av241 148081315 := L172.paid State.av241
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2224,2226,7,8⟩ State.av241 148081315 := PieceCheck.cutT 2 (by decide) 15 n0585 n0593
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2224,2226,7,8⟩ State.av240 144027147 := PieceCheck.fee F241.valid n0584
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8896,8900,14,15⟩ State.av248 150650660 := L173.paid State.av248
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8896,8900,14,15⟩ State.av247 148489416 := PieceCheck.fee F248.valid n0601
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8896,8900,14,15⟩ State.av247 148489416 := L174.paid State.av247
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4448,4450,14,15⟩ State.av247 148489416 := PieceCheck.cutX 2 (by decide) 4064 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4448,4450,14,15⟩ State.av246 147506105 := PieceCheck.fee F247.valid n0599
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8900,8904,14,15⟩ State.av249 149388015 := L175.paid State.av249
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,512,4064,4096,8900,8904,28,29⟩ State.av250 149841700 := L176.paid State.av250
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,512,4064,4096,8900,8904,29,30⟩ State.av250 149841700 := L177.paid State.av250
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8900,8904,14,15⟩ State.av250 149841700 := PieceCheck.cutT 2 (by decide) 29 n0608 n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8900,8904,14,15⟩ State.av249 149388015 := PieceCheck.fee F250.valid n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4450,4452,14,15⟩ State.av249 149388015 := PieceCheck.cutX 2 (by decide) 4064 n0605 n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4450,4452,14,15⟩ State.av246 147506105 := PieceCheck.fee F249.valid n0604
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2224,2226,14,15⟩ State.av246 147506105 := PieceCheck.cutY 2 (by decide) 4450 n0598 n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2224,2226,14,15⟩ State.av245 147017928 := PieceCheck.fee F246.valid n0597
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4096,8896,8898,30,31⟩ State.av252 150221268 := L178.paid State.av252
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,512,4032,4096,8896,8898,31,32⟩ State.av252 150221268 := L179.paid State.av252
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4096,8896,8898,15,16⟩ State.av252 150221268 := PieceCheck.cutT 2 (by decide) 31 n0614 n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4096,8896,8898,15,16⟩ State.av251 148899838 := PieceCheck.fee F252.valid n0613
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4096,8898,8904,15,16⟩ State.av251 148899838 := L180.paid State.av251
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2224,2226,15,16⟩ State.av251 148899838 := PieceCheck.cutY 4 (by decide) 8898 n0612 n0616
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2224,2226,15,16⟩ State.av245 147017928 := PieceCheck.fee F251.valid n0611
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2224,2226,7,8⟩ State.av245 147017928 := PieceCheck.cutT 2 (by decide) 15 n0596 n0610
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2224,2226,7,8⟩ State.av240 144027147 := PieceCheck.fee F245.valid n0595
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1112,1113,7,8⟩ State.av240 144027147 := PieceCheck.cutX 2 (by decide) 1008 n0583 n0594
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1112,1113,7,8⟩ State.av239 142389478 := PieceCheck.fee F240.valid n0582
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1113,1114,7,8⟩ State.av253 143819725 := L181.paid State.av253
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1113,1114,7,8⟩ State.av239 142389478 := PieceCheck.fee F253.valid n0618
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,556,557,7,8⟩ State.av239 142389478 := PieceCheck.cutY 2 (by decide) 1113 n0581 n0617
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,556,557,7,8⟩ State.av193 141077674 := PieceCheck.fee F239.valid n0580
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,556,557,3,4⟩ State.av193 141077674 := PieceCheck.cutT 2 (by decide) 7 n0473 n0579
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,556,557,3,4⟩ State.av192 140095850 := PieceCheck.fee F193.valid n0472
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1114,1116,3,4⟩ State.av255 144773959 := L182.paid State.av255
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1114,1116,3,4⟩ State.av254 143339452 := PieceCheck.fee F255.valid n0622
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1114,1116,6,7⟩ State.av256 145576208 := L183.paid State.av256
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1114,1116,7,8⟩ State.av256 145576208 := L184.paid State.av256
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1114,1116,3,4⟩ State.av256 145576208 := PieceCheck.cutT 2 (by decide) 7 n0625 n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1114,1116,3,4⟩ State.av254 143339452 := PieceCheck.fee F256.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,557,558,3,4⟩ State.av254 143339452 := PieceCheck.cutX 2 (by decide) 504 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,557,558,3,4⟩ State.av192 140095850 := PieceCheck.fee F254.valid n0620
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,278,279,3,4⟩ State.av192 140095850 := PieceCheck.cutY 2 (by decide) 557 n0471 n0619
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,278,279,3,4⟩ State.av060 137391069 := PieceCheck.fee F192.valid n0470
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,278,279,1,2⟩ State.av060 137391069 := PieceCheck.cutT 2 (by decide) 3 n0131 n0469
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,278,279,1,2⟩ State.av059 134238559 := PieceCheck.fee F060.valid n0130
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2032,4464,4468,4,5⟩ State.av262 145641870 := L185.paid State.av262
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2032,4464,4468,4,5⟩ State.av261 144068870 := PieceCheck.fee F262.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4464,4468,4,5⟩ State.av263 146142636 := L186.paid State.av263
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4464,4468,4,5⟩ State.av261 144068870 := PieceCheck.fee F263.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1116,1117,4,5⟩ State.av261 144068870 := PieceCheck.cutX 4 (by decide) 2032 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1116,1117,4,5⟩ State.av260 143595061 := PieceCheck.fee F261.valid n0636
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1117,1118,4,5⟩ State.av264 143902493 := L187.paid State.av264
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1117,1118,4,5⟩ State.av260 143595061 := PieceCheck.fee F264.valid n0642
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,558,559,4,5⟩ State.av260 143595061 := PieceCheck.cutY 2 (by decide) 1117 n0635 n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,558,559,4,5⟩ State.av259 143222351 := PieceCheck.fee F260.valid n0634
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,558,559,5,6⟩ State.av259 143222351 := L188.paid State.av259
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,558,559,2,3⟩ State.av259 143222351 := PieceCheck.cutT 2 (by decide) 5 n0633 n0643
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,558,559,2,3⟩ State.av258 141525193 := PieceCheck.fee F259.valid n0632
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1118,1120,4,5⟩ State.av266 145610464 := L189.paid State.av266
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1118,1120,5,6⟩ State.av266 145610464 := L190.paid State.av266
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1118,1120,2,3⟩ State.av266 145610464 := PieceCheck.cutT 2 (by decide) 5 n0648 n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1118,1120,2,3⟩ State.av265 143073917 := PieceCheck.fee F266.valid n0647
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1118,1120,4,5⟩ State.av267 144708416 := L191.paid State.av267
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1118,1120,5,6⟩ State.av267 144708416 := L192.paid State.av267
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1118,1120,2,3⟩ State.av267 144708416 := PieceCheck.cutT 2 (by decide) 5 n0652 n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1118,1120,2,3⟩ State.av265 143073917 := PieceCheck.fee F267.valid n0651
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,559,560,2,3⟩ State.av265 143073917 := PieceCheck.cutX 2 (by decide) 504 n0646 n0650
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,559,560,2,3⟩ State.av258 141525193 := PieceCheck.fee F265.valid n0645
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,279,280,2,3⟩ State.av258 141525193 := PieceCheck.cutY 2 (by decide) 559 n0631 n0644
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,279,280,2,3⟩ State.av257 140866440 := PieceCheck.fee F258.valid n0630
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,558,559,6,7⟩ State.av269 142443917 := L193.paid State.av269
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,558,559,7,8⟩ State.av269 142443917 := L194.paid State.av269
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,558,559,3,4⟩ State.av269 142443917 := PieceCheck.cutT 2 (by decide) 7 n0658 n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,558,559,3,4⟩ State.av268 141616816 := PieceCheck.fee F269.valid n0657
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1118,1120,3,4⟩ State.av270 142365849 := L195.paid State.av270
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1118,1120,3,4⟩ State.av270 142365849 := L196.paid State.av270
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,559,560,3,4⟩ State.av270 142365849 := PieceCheck.cutX 2 (by decide) 504 n0662 n0663
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,559,560,3,4⟩ State.av268 141616816 := PieceCheck.fee F270.valid n0661
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,279,280,3,4⟩ State.av268 141616816 := PieceCheck.cutY 2 (by decide) 559 n0656 n0660
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,279,280,3,4⟩ State.av257 140866440 := PieceCheck.fee F268.valid n0655
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,279,280,1,2⟩ State.av257 140866440 := PieceCheck.cutT 2 (by decide) 3 n0629 n0654
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,279,280,1,2⟩ State.av059 134238559 := PieceCheck.fee F257.valid n0628
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,139,140,1,2⟩ State.av059 134238559 := PieceCheck.cutY 2 (by decide) 279 n0129 n0627
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,139,140,1,2⟩ State.av000 124513474 := PieceCheck.fee F059.valid n0128
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,69,70,1,2⟩ State.av000 124513474 := PieceCheck.cutY 2 (by decide) 139 n0002 n0127
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,69,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_69_1
