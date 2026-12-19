import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_55_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [417,1,0,1,0,0,0,1,0,2,0,1,0,1,3,2,0,3,2,1,1,3,2,33,10,6,11,4,1,61,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,26,9,8,0,6,18,2,18,68,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,4,1,6,0,7,18,1,2,12,10,0,23,66,17,0,0,6,1566,3,7,4,5,4,6,5,6,2,0,14,0,2,5,2,11,14,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,1,3,0,0,4,4,0,1,0,5,6,0,11,7,7,1,2,3,0,1,7,1,12,4,14,10,1,2,6,25,2,7,8,0,5,0,3,2,28,9,4,10,17,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,16,3,0,4,11,2,3,0,1,7,4,0,11,0,15,7,8,0,15,1,7,2,3,0,0,1,3,5,3,1,11,7,8,16,3,4,0,3,0,5,8,1,0,2,1,0,1,0,0,0,3,0,1,0,2,7,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,2,2,4,2,1,4,0,2,8,0,6,7,3,1,1,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,15,4,27,4,1,2,0,8,0,0,1,2,7,3,44,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,22,12,0,5,0,1,21,7,5,2,2,7,11,14,0,0,2,2,6,3,4,4,4,4,1,6,8,0,1,1,1,0,6,1,3,1,2,7,0,0,1,1,3,0,1,0,1,1,1,0,0,2,0,4,2,0,1,1,3,1,0,0,5,14,17,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [23,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,6,1,0,0,0,0,0,0,0,0,0,0,0,103,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,3,1,1,5,0,8,4,2,0,1,0,0,0,0,1,0,3,4,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,5,1,3,2,0,19,1,3,1,2,0,2,4,1,0,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [35,0,0,5,0,1,0,1,47,1,0,2,1,0,6,3,3,0,0,2,2,1,0,0,10,1,1,43,6,0,0,1,8,1,2,3,0,1,0,9,2,1,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,3,1,3,36,1,4,1,2,1,1,1,11,18,0,0,4,2,0,1,6,0,2,3,1,4,0,3,0,0,2,0,1,0,1,1,0,0,1,0,0,0,0,0,4,1,0,1,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [74,36,25,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [26,1,8,0,15,11,7,14,0,18,1,7,1,2,0,1,0,0,5,0,1,0,0,1,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [25,47,4,1,3,2,1,3,2,3,0,0,0,4,3,8,53,3,0,5,5,3,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [27,1,3,6,0,24,2,0,7,0,0,2,21,0,2,1,2,0,1,6,0,5,0,1,2,1,0,3,0,0,2,0,1,0,1,1,0,0,0,0,0,0,3,0,0,0,2,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [91]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [96]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [28,23,4,0,3,3,2,16,2,3,2,2,6,3,0,0,0,3,1,0,1,0,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [47]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [27,1,10,0,28,7,0,0,2,17,3,5,2,0,1,6,7,6,5,3,8,2,0,4,0,0,0,2]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [80,9,58,2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [62,2,6,20,2,10,5,4,1,3,0,2,1,2,1,0,0,0,0,4,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [63,14,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [93]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [22,8,33,4,1,15,4,2,10,7,8,0,2,4,1,2,5,0,1,0,0,0]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [60,43,3,1,6,3,0,0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [75]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [80,0,22,3,1,6,3,0,0,4]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [62,13,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [88]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [24,6,1,0,5,12,5,0,1,1,0,3,1,0,13,2,5,0,1,10,2,2,1,2,0,0,3,0,2,1,0,1,1,0,0,0,0,4,0,0]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [30,0,4,0,0,1,3,1,2,0,1,0,4,6,0,1,3,1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [62,25]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [25,54,0,7,2,3,6,3]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [25,9,0,0,84,0,2,1,0,1,0,0,0,1,1,5,1,1,43,7,0,1,8,4,3,0,0,0,10,2,1,1,1,0,0,0]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [39,0,1,0,1,47,0,0,0,2,1,0,0,2,1,0,1,0,0,0,0,1,62,4,3,1,5,9,1,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [40,29,1,0,3,1,1,0,0,0,1,1,14,4,11,43,0,6,0,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [27,1,3,6,31,1,12,6,0,4,2,0,7,0,6,6,5,3,7,0,2,4,0,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [21,0,54,5,1,51,0,0,0,0,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [29,0,0,0,4,12,5,0,1,1,0,1,0,0,6,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17,0,2,94,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [45]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [98]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [47,0,0,13,20,4,1,3,0,7,2,6]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [79,6,13,4,0,0,3,0,4,2,2,4,1,0,1,5]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [24,3,2,0,0,0,4,12,5,0,1,1,0,1,0,0,6,6,4,1,12,1,0,1,2,0,0,2,0,0,2,0,0,0,1,1,0,0,0,2,1,0]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [30,3,0,0,0,2,0,1,3,1,0,2,6,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [24,46,7,11]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [29,5,0,3,31,1,8,3,2,1,1,5,2,0,7,7,6,5,3,11,4,0,5,0,0,0,0]
noncomputable def av040 := keep p040 av028
def p041 : List ℕ := [20,0,0,116,0,0,0,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [30,0,4,19,1,1,0,1,0,0,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [15,0,0,0,106,0,0,1,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15,0,25,4,0,1,10,2,58]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [43]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [63,2,2,10,5,10,0,7,1,0,0,1,5,0,2,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [46,2,0,0,0,14,2,2,10,5,10,0,7,2,0,1,5,0]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [95]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [87]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [15,6,55,2,0,1,10,5,4,0,0,3,0,3,0,2,2,0,0,0,0,2,1,1,1,2]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [33,2,2,12,5,0,1,1,0,2,1,11,2,0,1,10,5,4,0,0,2,0,0,2,1,2,1,0,0,0,0,0,4,0,0]
noncomputable def av051 := keep p051 av040
def p052 : List ℕ := [38,2,3,5,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [25,48,7,8]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [22,12,0,3,36,1,1,0,0,0,1,1,6,6,2,2,55,0,6,3,1,3,0,2]
noncomputable def av054 := keep p054 av027
def p055 : List ℕ := [20,0,139,0,1,0,2,0,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [31,2,0,28,1,0,0,0,0,0,0,7,78,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [55,1,0,0,0,8,0,0,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [15,0,122,0,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [15,0,1,5,8,12,4,0,9,2,1,5,3,1,31,16,0,0,5,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [44,19]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [44,19,53]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [14,9,4,3,17,0,9,0,1,13,49,8,0,0,1]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [14,30,0,17,2,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [19,25,0,17,3,32]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [26,8,12,3,0,0,0,8,2,1,5,3,1,31,17,0]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [35,6,5,9,8,8,19,8,2,2,11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15,0,5,12,8,3,9,1,6,7,7,6,5,14,4,6,3]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [38]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [15,0,9,4,40,2,2,5,3,1,31,17,0,6,0,2]
noncomputable def av069 := keep p069 av056
def p070 : List ℕ := [22,4,23,1,1,0,7,4,2,2,3,3,3,0,0,5,6,5,8,1,0,2,0,3,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [14,96,0,0,0,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [85]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [19,27,35]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [20,25,39,9]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [14,5,1,4,25,1,0,7,4,2,6,7,7,6,5,10,3,4,8,0,1]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [120,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [46,18,10,5,19,1,0,1,5,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [46,0,17,10,25,1,2,6]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [46,31,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [40,4,0,1,16,10,5,4,0,4,0,7,1,8]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [88]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [88]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [14,0,6,1,1,3,1,46,4,1,0,2,0,2,1,2,0,1,2,3,0,6,6,5,3,5,1,0,2,0,3,0,0,8,0,2,0,0,0,0]
noncomputable def av083 := keep p083 av055
def p084 : List ℕ := [14,13,34,1,13,15,4,0,0,3,0,4,3,0,0,4,0,0,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14,13,28,1,3,1,6,22,1,2,0,0,3,0,2,2,2,1,4,0,1,8]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [97,5,1,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [20,37,13,20,3,2,5,9]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [24,1,1,3,0,0,1,0,27,0,1,0,0,0,0,0,0,6,4,1,0,2,0,4,2,0,1,2,3,7,6,5,3,11,4,0,0]
noncomputable def av088 := keep p088 av054
def p089 : List ℕ := [32,0,11,2,0,0,0,0,0,0,1,67,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [32,2,3,22,9,5,4,0,0,3,0,7,2,0,1,0,4,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [84]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [84]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [20,11,8,20,9,5,4,0,4,0,7,1,0,0,1,5,0,1]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [33,0,2,14,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [80]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [72]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [64,12,6,0,3,0,2,1,0,3]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [20,0,1,1,32,12,1,5,1,1,2,1,0,1,2,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,2,1,0,0,3,0,2,0,0]
noncomputable def av098 := keep p098 av088
def p099 : List ℕ := [23,23,4,14,0,0,7,4,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [15,6,0,24,1,1,13,1,1,0,5,2,0,0,2,8]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [41]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [20,0,0,2,9,0,2,0,0,0,0,49,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,6,55,4,3,1,5,1,11,0,0,2,1,3]
noncomputable def av102 := keep p102 av026
def p103 : List ℕ := [33,0,36,1,0,0,0,0,0,1,13,58,10,1,1,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [15,143,2,0,0,0,0,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [29,2,28,1,0,0,0,0,0,86,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [15,13,25,2,17,11,43,6,6,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [31,18,0,0,0,0,7,0,0,1,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [23,19,2,0,0,7,3,5,3,32,17]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [120]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [31,6,22,40,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [14,8,19,2,0,0,5,1,1,1,5,3,32,17,8,0]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [30,6,20]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [14,8,37,3,2,2,5,2,0,7,7,6,9,11,4,0,8,0,0,0]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [11,1,111,3,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [50,10,2,2,10,17,8,1,0,2,15,3,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [79,27,11]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9,0,12,23,2,10,2,31,10,18,0,0,2,1]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [53]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [71,5,21,8,9,5]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [47,0,0,0,1,10,2,2,10,5,11,8,1,0,0,1,5,0]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [46,36]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [46,36]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [14,0,13,25,2,17,55,13,4,0,0,0]
noncomputable def av123 := keep p123 av105
def p124 : List ℕ := [27,21,0,0,0,0,5,1,0,0,1,2,70]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [130,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [45,0,0,16,5,50]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [64]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [45,0,0,6,15,50,11,0]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [64]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [22,4,1,0,0,10,2,0,0,6,1,1,5,3,1,31,17,0]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [33,20]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [54,43,13]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [13,8,37,3,2,2,5,3,1,31,17,0,12,0]
noncomputable def av133 := keep p133 av123
def p134 : List ℕ := [9,0,0,115,6,0,0,0,1,0,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8,36,2,10,2,6,7,14,5,14,4,8,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [53]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [71,29,22,3]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [7,37,2,10,2,6,7,7,6,20,4,8,3,0,2,0,0,0]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [101,21]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [19,4,22,0,0,1,10,2,2,3,7,0,6,6,5,8,1,0,2,0,3]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [42,0,0,30,4,0,5,8,6,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [26,0,14,0,0,30,5,14,6,0,1,7,0]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [13,0,9,5,43,3,2,2,0,5,3,1,6,24,11,5,0,0,12,1,0,3,0]
noncomputable def av143 := keep p143 av104
def p144 : List ℕ := [11,8,4,2,30,3,0,9,2,2,3,7,5,0,5,0,5,8,1,0,0,1,0,5,0,1,6,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [7,1,0,1,99,0,7,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [97]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [87,20]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [19,33,3,0,10,6,10,2,0,2,0,0,2,0,0,3,0]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [92,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [92,2,13]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [9,0,0,8,4,2,30,3,0,9,2,2,3,7,6,6,5,8,1,0,2,0,20,0,0,1,0,1]
noncomputable def av151 := keep p151 av143
def p152 : List ℕ := [5,0,0,107,0,5,3,1,0,3,1,1,0,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [52,28,4,0,5,8,1,4,0,1,10]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [4,47,28,4,0,14,6]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [83]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [17,33,3,0,10,6,9,1,2,0,0,2,0,0,2,2,2,1,4,0]
noncomputable def av156 := keep p156 av151
def p157 : List ℕ := [86,5,9]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [7,77,0,2,2,2,13,3]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [25,5,1,28,1,0,0,0,0,0,5,3,2,2,0,5,3,1,31,11,6,0]
noncomputable def av159 := keep p159 av103
def p160 : List ℕ := [23,4,0,23,1,1,0,10,2,2,3,7,0,5,0,6,5,8,1,0,0,1,0,3,2,0,7,0,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [30,1,8,1,2,0,0,0,0,57,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [33,3,4,7,0,47]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [47]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [73,9]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [15,46,13,0,0,3,0,3,0,3,0,9]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [36]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [15,7,0,0,27,10,2,2,0,1,0,3,2,0,2,0,0,0,1,0,0,0,0,0,0,0,0,2,0,2,1,6,0,2]
noncomputable def av167 := keep p167 av160
def p168 : List ℕ := [45,5,22]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [42]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [14,30,13,14]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [41]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [23,4,26,1,0,10,2,2,3,7,0,6,6,5,8,1,3,0,3,11,0,1]
noncomputable def av172 := keep p172 av159
def p173 : List ℕ := [27,1,1,0,0,8,1,2,0,0,0,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [28,5,0,0,1,1,7,0,0,0,50,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [15,14,0,0,27,4,0,14,0,6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [30,0,0,48]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [74]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [15,7,18,17,9,4,0,0,2,0,0,2,5,0,1,4,0,8,2]
noncomputable def av178 := keep p178 av173
def p179 : List ℕ := [33,41,10]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [33,41,3]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [15,5,1,1,29,10,6,2,5,0,1,2,0,0,0,1,0,0,2,0,0,0,2,0,0,0,2,1,0,0,7,2,3]
noncomputable def av181 := keep p181 av172
def p182 : List ℕ := [14,6,24,0,15,1,0,1,5,3,0,14]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [41,16]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [14,6,25,15,2,1,3,1,3,0,14]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [41,17,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [15,17,0,38,0,0,0,0,0,1,0,82,1,1,1,7,0,0,0,0]
noncomputable def av186 := keep p186 av102
def p187 : List ℕ := [165,2,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [14,14,2,29,0,0,0,0,0,0,0,13,76,4]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [57,0,15,55,0,13,0,5]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [14,14,21,0,0,0,0,0,3,1,0,0,1,2,70]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [13,112,7,0,0,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [45,0,21,59,6]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [64]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [27,1,16,0,20,49,9,5,0,0,0]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [22,5,1,0,0,10,2,0,0,4,1,7,3,1,49,0]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [27,16,1,7,7,24,16,5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [27,8,1,7,15,24,22,7]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [50]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [11,1,9,4,32,3,2,8,3,1,49,0,13,0,0,0,0]
noncomputable def av199 := keep p199 av189
def p200 : List ℕ := [7,1,0,1,49,65,7,1,0,0,0,0,1,0,0,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [6,39,1,8,1,7,7,24,11,4,5,8,2]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [124]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [5,42,26,24,22,8,1,0]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [52]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [129,3]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [19,4,22,0,0,0,1,8,2,0,2,3,7,7,6,5,3,7,3,4]
noncomputable def av206 := keep p206 av199
def p207 : List ℕ := [12,13,15,0,0,23,5,5,13,1,0,1,5,2,10]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [73]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [9,14,1,15,0,0,9,13,5,5,13,1,0,1,16,1,0,1]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [12,0,44,12,2,55,0,13,9,0,0]
noncomputable def av210 := keep p210 av188
def p211 : List ℕ := [27,0,20,0,0,0,0,0,0,3,1,0,0,74,5]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [9,0,0,0,35,76,6,0,0,0,1,0,0,0,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [7,16,16,0,20,56,8]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [41,78,10,2]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [26,0,0,0,12,0,0,0,0,4,0,1,7,5,49,0]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [21,4,10,6,8,32,22,6,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [31]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [21,4,10,6,8,32,22,6,0]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [48]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [9,0,0,12,1,37,2,7,5,49,0,15,0,0,1,0,0,0,1]
noncomputable def av220 := keep p220 av210
def p221 : List ℕ := [4,0,0,0,119,5,3,0,0,1,1,0,0,0,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [5,8,26,0,0,1,0,11,8,32,22,6,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [120]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [49,1,6,43,21]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [14,26,0,0,1,0,11,8,32,22,6,0,2,2,0,0]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [50,1,6,7]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [18,2,1,20,0,0,0,1,0,4,4,1,0,6,0,7,7,16,11,4]
noncomputable def av227 := keep p227 av220
def p228 : List ℕ := [7,8,5,15,0,0,12,10,12,5,8,1,1,1,8,5,2,1,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [41]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [83]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [7,8,22,0,12,10,12,5,10,23,0,1,1]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [36,27,21,11,5,7]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [36,27,33,5,7,0]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [7,1,0,0,0,0,13,2,47,2,2,1,5,3,1,43,0,6,0,18,0,2,0,2,0,0,1,0]
noncomputable def av234 := keep p234 av187
def p235 : List ℕ := [8,7,1,2,2,33,0,0,0,4,4,1,0,0,2,3,7,7,6,5,3,7,3,4,8,4,7,2,1,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [4,0,0,119,8,0,0,0,0,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [15,29,65,0,5,3,1,2,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [69,5,21,8]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [69,5,21,8]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [0,0,1,8,53,4,5,4,0,5,7,1,0,1,0,4,0,21,0]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [15,32,1,18,4,5,4,0,3,1,7,1,0,1,0,4,0]
noncomputable def av241 := keep p241 av235
def p242 : List ℕ := [6,43,8,19,2,2,0,0,21]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [5,0,52,19,2,3,0]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [4,0,0,1,9,2,2,32,0,0,0,0,4,4,2,0,6,3,3,7,16,11,4,13,7,2,1,0]
noncomputable def av244 := keep p244 av234
def p245 : List ℕ := [0,0,0,115,18,0,0,1,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [13,31,10,55,11,8,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [56,9,11,6,8,3,10,5,3,4,0,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [9,32,13,9,12,5,10,24,3,2]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [90,11,5,7]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [68,33,5,7]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [0,9,48,5,3,5,5,0,5,8,1,0,0,1,5,25,0,0]
noncomputable def av251 := keep p251 av245
def p252 : List ℕ := [75,42]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [74,0]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [12,0,34,0,9,2,5,3,5,5,0,3,1,8,1,0,0,1,5]
noncomputable def av254 := keep p254 av244
def p255 : List ℕ := [44,10,15,2,0,3,5,3,4,4,18,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [73,4]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [73,4]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [44,26,2,0,3,9,4,23,3,0]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [39,2,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [76]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [79]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [30,1,30,0,0,0,0,0,0,8,2,1,2,5,3,1,43,0,6,0]
noncomputable def av262 := keep p262 av186
def p263 : List ℕ := [24,3,28,0,0,5,4,2,0,6,7,7,6,5,3,7,3,4]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [27,1,1,0,0,9,0,1,0,0,0,0,0,0,0,68]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [28,6,0,0,0,0,4,0,0,0,0,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [14,12,64,0,5,0,0,0,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [28,49]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [30,47]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [23,6,0,0,0,7,5,4,5,4,0,13,1,0,1,0,4,0]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [14,8,29,5,4,5,4,0,3,1,7,1,0,1,0,4,0,8,0,2]
noncomputable def av270 := keep p270 av264
def p271 : List ℕ := [26,42,2,4]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [32]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [26,42,2]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [32,41]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [32,41]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [22,0,32,9,1,5,2,1,4,0,1,2,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,2,1,0,0,8,3]
noncomputable def av276 := keep p276 av263
def p277 : List ℕ := [23,25,0,0,13,2,1,5,3,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [44,15,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [23,26,0,13,14,0]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [45]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [24,3,30,5,4,2,0,6,7,7,16,11,4,13]
noncomputable def av281 := keep p281 av262
def p282 : List ℕ := [14,12,1,0,0,0,12,0,0,0,0,0,0,0,0,1,0,75]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [26,0,6,0,0,1,0,4,0,0,0,0,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [94]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [101]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [30,63]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [30,63]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [30,9,10,12,5,8,1,3]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [28]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [28]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [22,5,0,0,0,8,5,4,5,5,0,3,1,8,1,0,0,1,5]
noncomputable def av291 := keep p291 av283
def p292 : List ℕ := [21,0,30,5,4,5,5,0,3,1,8,1,0,0,1,5,11,0]
noncomputable def av292 := keep p292 av282
def p293 : List ℕ := [25,8,1,12,19,0,3,9,4]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [31,9,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [72,6]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [25,10,32,0,3,9,4]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [31,10,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [74]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [13,8,0,34,9,1,5,2,1,5,1,2,0,0,0,0,1,0,0,0,2,0,0,0,1,1,0,0,1,0,4,0,12,4]
noncomputable def av299 := keep p299 av281
def p300 : List ℕ := [22,26,2,30,2,2,1]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [43,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [63]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [22,26,0,1,0,29,2,2,1]
noncomputable def av303 := keep p303 av299
def p304 : List ℕ := [44]
noncomputable def av304 := keep p304 av303
end State
namespace L000
def region : Geom := ⟨20,16,55,56,31,32,8,9⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193792),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32767),(0,16383),(0,32704),(0,32745),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,2199023124499),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131218038 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,55,56,31,32,9,10⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32715),(0,16383),(0,32755),(0,32745),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136686881 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,220,222,124,126,10,11⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,8139),(0,16383),(0,32755),(0,32765),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136019226 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,222,224,124,126,10,11⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,8),(0,224),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,8179),(0,32765),(0,2040),(0,32765),(0,4094),(0,254),(0,31),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136377495 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,110,112,63,64,20,21⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32715),(0,16383),(0,32755),(0,32745),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141145258 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,110,112,63,64,21,22⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32745),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141959919 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,220,222,124,126,22,23⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,8),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2044),(0,65533),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138446366 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,222,224,124,126,22,23⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,8),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2044),(0,65533),(0,4094),(0,254),(0,31),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137708085 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,220,222,124,126,46,47⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2044),(0,65533),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138994043 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,222,224,124,126,46,47⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2044),(0,65533),(0,4094),(0,254),(0,31),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138241319 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,220,222,124,126,47,48⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2044),(0,65533),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139946749 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,222,224,124,126,47,48⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2044),(0,65533),(0,4094),(0,254),(0,31),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139208468 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,220,222,126,128,22,23⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144016958 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,220,222,126,128,23,24⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145145103 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,222,224,126,128,11,12⟩
noncomputable def hor := Physical.table [(18,34896609280),(0,3431141998592),(0,1152602646238986251),(2,25),(2,8),(0,224),(0,261888),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,16256),(0,65472),(0,32704),(0,16256),(0,32755),(0,32765),(0,4088),(0,65533),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141909547 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,880,884,496,500,24,25⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2044),(0,65533),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138361763 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,884,888,496,500,24,25⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,8064),(0,65472),(0,8128),(0,16351),(0,8179),(0,32765),(0,2044),(0,65535),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138669255 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,440,444,250,252,24,25⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2040),(0,65533),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,11776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140720998 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,222,224,124,126,24,25⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,192),(0,25),(2,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,251656192),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,130056),(0,8064),(0,65472),(0,8128),(0,16256),(0,8176),(0,32765),(0,2044),(0,65535),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140723848 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,220,222,126,128,24,25⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145232915 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,222,224,126,128,24,25⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(2,25),(2,8),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,16256),(0,65472),(0,32704),(0,16256),(0,32755),(0,32765),(0,4092),(0,524285),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142834149 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,880,884,496,500,50,51⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2044),(0,65533),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138329805 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,880,884,496,500,51,52⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2044),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139670052 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,884,888,496,500,25,26⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2044),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139360003 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,440,444,250,252,50,51⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,939523840),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,16351),(0,32755),(0,32765),(0,4092),(0,327677),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141534474 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,440,444,250,252,51,52⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,536870656),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,393216),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2044),(0,196605),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141123052 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,222,224,124,126,25,26⟩
noncomputable def hor := Physical.table [(18,36037459968),(0,19923816415232),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,524032),(0,4193792),(0,68719474688),(0,251656192),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,16320),(0,32765),(0,2044),(0,65535),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130560),(0,32256),(0,3968),(0,2944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142111751 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,220,222,126,128,25,26⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,130975),(0,32755),(0,32765),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145415639 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,222,224,126,128,25,26⟩
noncomputable def hor := Physical.table [(18,36037459968),(0,2331630370816),(0,1152602646238986251),(1,192),(0,25),(2,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32765),(0,4092),(0,524285),(0,32766),(0,254),(0,31),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143946579 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,880,884,496,500,52,53⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4092),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139175956 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,880,884,496,500,53,54⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,939523840),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4092),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139707120 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,880,884,496,500,54,55⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16320),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139442971 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,880,884,496,500,55,56⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139486779 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,880,884,500,504,26,27⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4092),(0,524285),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141407009 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,880,884,500,504,54,55⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,16351),(0,32755),(0,32765),(0,4092),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141503290 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,880,884,500,504,55,56⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,16268),(0,32755),(0,32765),(0,4092),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142317951 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,884,888,496,500,52,53⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,939523840),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4092),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139398779 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,884,888,496,500,53,54⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139543233 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,884,888,500,504,26,27⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,8),(0,224),(0,261888),(0,4193792),(0,34359736320),(0,251656192),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16256),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142239693 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,884,888,496,500,54,55⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139905232 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1768,1776,992,996,55,56⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2046),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139330514 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1768,1776,996,1000,55,56⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32755),(0,32765),(0,4094),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140162733 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,884,888,500,504,54,55⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,8),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142379717 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,884,888,500,504,55,56⟩
noncomputable def hor := Physical.table [(18,36305895424),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142379717 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,222,224,124,126,26,27⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,2046),(0,65535),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130560),(0,32256),(0,3968),(0,2944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142863639 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,222,224,124,126,54,55⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,8),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,458751),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143162669 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,222,224,124,126,55,56⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(0,4),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,195592),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,2046),(0,327679),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,392704),(0,32256),(0,3968),(0,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143332037 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,220,222,126,128,52,53⟩
noncomputable def hor := Physical.table [(18,40332427264),(0,3431141998592),(0,1152602646238986251),(1,192),(0,25),(2,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,251656192),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,8320),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32736),(0,32765),(0,4092),(0,524285),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145777093 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,220,222,126,128,53,54⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,234878976),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,8320),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32765),(0,4092),(0,524285),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145777093 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,440,442,252,256,54,55⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(2,25),(2,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,4092),(0,524285),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146500227 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,440,442,252,256,55,56⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(0,25),(2,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,524285),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146088805 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,442,444,252,256,27,28⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32765),(0,4092),(0,524285),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,392192),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146413669 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,222,224,126,128,26,27⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32765),(0,4092),(0,524285),(0,4094),(0,254),(0,31),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145353742 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,444,448,252,254,27,28⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(2,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,392192),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145753241 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,444,448,254,256,27,28⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32765),(0,4092),(0,524285),(0,4094),(0,254),(0,31),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146257181 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,880,884,496,500,56,57⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139669506 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,880,884,500,504,56,57⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,16256),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142106854 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,880,884,496,500,57,58⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140158899 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,880,884,500,504,57,58⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,234878976),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142224087 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1768,1772,992,1000,56,57⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,8064),(0,65472),(0,8128),(0,16280),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139750553 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1772,1776,992,1000,56,57⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,19923816415232),(0,1152602646238986251),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140445335 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1768,1772,992,1000,57,58⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,8064),(0,65472),(0,8128),(0,16256),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140051889 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1772,1776,992,1000,57,58⟩
noncomputable def hor := Physical.table [(18,36037459968),(0,19923816415232),(0,1152602646238986251),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140588582 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,884,888,500,504,56,57⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142593832 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,884,888,500,504,57,58⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142593832 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1760,1764,992,1000,58,59⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,16351),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138277698 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1764,1768,992,1000,58,59⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139094702 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1760,1764,992,1000,59,60⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,16351),(0,32755),(0,32765),(0,4094),(0,524287),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138066431 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1764,1768,992,1000,59,60⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16256),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138883435 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,880,884,500,504,58,59⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142543311 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,880,884,500,504,59,60⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142336619 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1768,1772,992,1000,58,59⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,19923816415232),(0,1152602646238986251),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,412316729363),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140338944 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1772,1776,992,1000,58,59⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140639691 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1768,1772,992,1000,59,60⟩
noncomputable def hor := Physical.table [(18,40332427264),(0,19923816415232),(0,1152602646238986251),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140022303 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1772,1776,992,1000,59,60⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140872282 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,884,888,500,504,58,59⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142738980 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,884,888,500,504,59,60⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142649473 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,444,448,248,250,56,57⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(2,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,255),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142242409 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,444,448,248,250,57,58⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(2,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142302703 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,444,448,250,252,56,57⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,195592),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,196607),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,261632),(0,32256),(0,3968),(0,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143573772 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,444,448,250,252,57,58⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(1,192),(0,25),(1,40),(0,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,458751),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,261120),(0,32256),(0,3968),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143895819 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,444,448,248,250,58,59⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142435422 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,888,896,496,498,59,60⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(2,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141859699 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,888,896,498,500,59,60⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143096016 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,444,448,250,252,58,59⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,4193792),(0,34359736320),(0,268433408),(0,3221224448),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,255),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,65024),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143728199 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,444,448,250,252,59,60⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,4193792),(0,34359736320),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,16776704),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,255),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,392192),(0,130560),(0,3968),(0,11136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144522884 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,880,884,504,508,28,29⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144551542 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,880,884,508,512,28,29⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(0,25),(2,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146860281 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,884,888,504,508,28,29⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(2,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,8320),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146059683 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,884,888,508,512,28,29⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(0,24),(2,8),(0,224),(0,261888),(0,523776),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,310280192)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146874344 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,444,448,252,254,56,57⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(2,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,261120),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146097293 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,64,444,448,254,256,56,57⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,2496),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,4092),(0,524285),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146601233 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,444,448,252,254,57,58⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1152602646238986251),(0,4),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,3221224448),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,195592),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32761),(0,4094),(0,524287),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,392192),(0,130560),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146216271 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,64,444,448,254,256,57,58⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17724793159680),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,61436),(0,524287),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146720211 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,64,440,442,252,256,58,59⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(0,25),(2,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,392192),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146634812 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,880,884,504,508,59,60⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145261386 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,880,884,508,512,59,60⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,524285),(0,4095),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,392192),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146909125 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,442,444,252,256,58,59⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(0,25),(2,8),(0,224),(0,261888),(0,523776),(0,2147481600),(0,33552384),(0,2147482624),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2457763840)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,524285),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,97792),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146831954 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,442,444,252,256,59,60⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(0,25),(2,8),(0,224),(0,261888),(0,523776),(0,2147481600),(0,33552384),(0,2147482624),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524285),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,97792),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146758268 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,444,448,252,254,58,59⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1152602646238986251),(1,192),(0,17),(2,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,2147482624),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,130056),(0,8064),(0,65472),(0,32704),(0,114560),(0,32704),(0,32761),(0,4092),(0,524287),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,65024),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145987734 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,444,448,254,256,58,59⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17656073682944),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,8384),(0,395264),(0,2000896),(0,310280192)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,8128),(0,32640),(0,32704),(0,65533),(0,16382),(0,524287),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146823699 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,444,448,252,254,59,60⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1152602646238986251),(0,4),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,3221224448),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,8128),(0,16256),(0,32704),(0,32761),(0,4092),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,65024),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145676306 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,444,448,254,256,59,60⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,261888),(0,523776),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2457763840)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097145),(0,65532),(0,524287),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146812746 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1760,1764,992,1000,60,61⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4094),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137970870 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1764,1768,992,1000,60,61⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138787874 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,880,884,496,500,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138605117 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,880,884,500,504,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142413333 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1760,1764,1000,1008,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141726063 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1764,1768,1000,1008,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142314202 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1768,1772,992,1000,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139887315 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1772,1776,992,1000,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141196499 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1768,1772,992,1000,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139882093 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1772,1776,992,1000,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,274877775891),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140876374 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1768,1772,1000,1008,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142573910 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1772,1776,1000,1008,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143810227 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,884,888,500,504,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142934583 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,880,884,496,500,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138379889 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,880,884,496,500,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138148401 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1760,1768,1000,1004,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141387421 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1760,1768,1004,1008,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142202082 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1760,1764,1000,1008,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141387421 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1764,1768,1000,1008,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141975560 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1768,1772,992,1000,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139977598 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1772,1776,992,1000,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140789017 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1768,1772,992,1000,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139552175 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1772,1776,992,1000,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140676370 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1768,1772,1000,1008,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143628909 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1772,1776,1000,1008,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,4),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,3221224448),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142978034 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,884,888,500,504,126,127⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,4294965248),(0,134215680),(0,2147482624),(0,268434432),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,262143),(0,3071),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,261120),(0,97792),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143041586 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,884,888,500,504,127,128⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142932359 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,888,892,496,500,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141925285 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,888,892,496,500,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,392192),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141925285 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,892,896,496,500,30,31⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142542512 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,888,892,500,504,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143849202 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,892,896,500,504,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143849202 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,888,892,500,504,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143704039 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,892,896,500,504,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143704039 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,888,892,496,500,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141956220 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,128,888,892,496,500,126,127⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142132599 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,888,892,496,500,127,128⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141887701 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,892,896,496,500,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,805304320),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,3968),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142658065 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,892,896,496,500,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32761),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142216556 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,128,444,448,250,252,124,125⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143864920 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,128,444,448,250,252,125,126⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19855096938496),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,2496),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,114560),(0,32704),(0,2097149),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143864920 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1776,1784,1000,1004,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142687458 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1776,1784,1004,1008,63,64⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2305524150845833227),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32761),(0,4092),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144335197 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,892,896,500,504,63,64⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143600471 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,880,884,504,508,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145036898 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,880,884,504,508,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144854228 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,880,884,508,512,30,31⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,261120),(0,65024),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146880084 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,884,888,504,508,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,261120),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145874438 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,884,888,508,512,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(2,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,2147482624),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146689099 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,128,442,444,252,256,122,123⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146689099 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,128,442,444,252,256,123,124⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19855096938496),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146689099 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,444,448,252,254,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1008487458163130379),(1,192),(0,25),(2,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145457983 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,444,448,254,256,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1008487458163130379),(1,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146594423 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,444,446,252,256,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1008487458163130379),(1,192),(3,8),(0,224),(0,261888),(0,523776),(0,3221223424),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146232354 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,446,448,252,256,61,62⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,327057408)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144892107 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1760,1768,1008,1012,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143813845 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1760,1768,1008,1012,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143813845 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1760,1768,1012,1016,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144863881 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1760,1768,1012,1016,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,3071),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,261120),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144863881 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,880,884,508,512,31,32⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,32704),(0,2097149),(0,65532),(0,524285),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146755344 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,884,886,504,512,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097145),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146517744 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,886,888,504,512,62,63⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146318528 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,884,886,504,512,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1008487458163130379),(1,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146298465 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,886,888,504,512,63,64⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145752930 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,444,446,252,256,62,63⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(0,4),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,16106125312),(0,251656192),(0,2147482624),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2197815296)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,32745),(0,8188),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,97792),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145590523 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,64,446,448,252,256,62,63⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,327057408)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144528162 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,444,446,252,256,63,64⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(0,2),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,4294965248),(0,117438464),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2440986624)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145363080 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,446,448,252,256,63,64⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(3,8),(0,224),(0,261888),(0,1048064),(0,13958641664),(0,184547328),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,192),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,130056),(0,8064),(0,65472),(0,32704),(0,32640),(0,32704),(0,491497),(0,4092),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144022833 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L170
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,55,56,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 100925981 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,55,56,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 100925981 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,55,56,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 100925981 111113452 = true) ∧ (PieceCheck.feeOK ⟨20,8,55,56,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 111113452 126393420 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,31,32,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 126393420 131218038 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,31,32,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 126393420 136686881 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,55,56,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 100925981 111113452 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 111113452 126393420 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,31,32,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 126393420 131218038 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,31,32,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 126393420 136686881 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,55,56,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 111113452 119912839 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,31,32,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 119912839 135595669 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 135595669 136019226 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av006 135595669 136377495 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,63,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av006 135595669 141145258 = true) ∧ (PieceCheck.feeOK ⟨40,32,110,112,63,64,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 141145258 141959919 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,31,32,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av005 119912839 129125343 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 111113452 119912839 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,31,32,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 119912839 135595669 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 135595669 136019226 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av006 135595669 136377495 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,63,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av006 135595669 141145258 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,110,112,63,64,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 141145258 141959919 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,31,32,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av005 119912839 129125343 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,110,112,62,63,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 129125343 129992088 = true) ∧ (PieceCheck.feeOK ⟨40,32,110,112,62,63,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 129992088 136926259 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 136926259 138446366 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av013 136926259 137708085 = true) ∧ (PieceCheck.feeOK ⟨40,32,110,112,62,63,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av012 129992088 133739660 = true) ∧ (PieceCheck.feeOK ⟨40,64,110,112,62,63,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 133739660 138241319 = true) ∧ (PieceCheck.feeOK ⟨80,64,220,222,124,126,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p018 State.av017 138241319 138994043 = true) ∧ (PieceCheck.feeOK ⟨40,64,110,112,62,63,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p019 State.av016 133739660 138426642 = true) ∧ (PieceCheck.feeOK ⟨80,64,220,222,124,126,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p020 State.av019 138426642 139946749 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,124,126,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p021 State.av019 138426642 139208468 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,62,63,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 129125343 129992088 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,110,112,62,63,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 129992088 136926259 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 136926259 138446366 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av013 136926259 137708085 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,32,110,112,62,63,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av012 129992088 133739660 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,64,110,112,62,63,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 133739660 138241319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,220,222,124,126,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p018 State.av017 138241319 138994043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,64,110,112,62,63,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p019 State.av016 133739660 138426642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,220,222,124,126,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p020 State.av019 138426642 139946749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,124,126,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p021 State.av019 138426642 139208468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,110,112,63,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av011 129125343 138316453 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 138316453 144016958 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,126,128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av023 144016958 145145103 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av022 138316453 141909547 = true) ∧ (PieceCheck.feeOK ⟨20,4,55,56,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 100925981 108568810 = true) ∧ (PieceCheck.feeOK ⟨20,8,55,56,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 108568810 117937142 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,63,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av011 129125343 138316453 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 138316453 144016958 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,126,128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av023 144016958 145145103 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av022 138316453 141909547 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20,4,55,56,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 100925981 108568810 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 108568810 117937142 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,55,56,31,32,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 117937142 124743994 = true) ∧ (PieceCheck.feeOK ⟨20,32,55,56,31,32,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 124743994 131273578 = true) ∧ (PieceCheck.feeOK ⟨40,32,110,112,62,63,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p030 State.av029 131273578 133547599 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p031 State.av030 133547599 135486934 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,248,250,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av031 135486934 137021516 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p033 State.av032 137021516 138361763 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av032 137021516 138669255 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,250,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p035 State.av031 135486934 140720998 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p036 State.av030 133547599 140723848 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,31,32,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 117937142 124743994 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20,32,55,56,31,32,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 124743994 131273578 = true := And.left (And.right (G005.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,32,110,112,62,63,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p030 State.av029 131273578 133547599 = true := And.left (And.right (And.right (G005.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p031 State.av030 133547599 135486934 = true := And.left (And.right (And.right (And.right (G005.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,248,250,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av031 135486934 137021516 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p033 State.av032 137021516 138361763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av032 137021516 138669255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,250,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p035 State.av031 135486934 140720998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p036 State.av030 133547599 140723848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F036
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,110,112,63,64,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av029 131273578 140253937 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 140253937 145232915 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p039 State.av037 140253937 142834149 = true) ∧ (PieceCheck.feeOK ⟨20,32,55,56,31,32,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p040 State.av028 124743994 132418073 = true) ∧ (PieceCheck.feeOK ⟨40,32,110,112,62,63,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av040 132418073 133312686 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av041 133312686 134549694 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,248,250,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av042 134549694 136158695 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 136158695 138329805 = true) := by decide +kernel
end G006
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,32,110,112,63,64,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av029 131273578 140253937 = true := And.left (G006.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 140253937 145232915 = true := And.left (And.right (G006.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p039 State.av037 140253937 142834149 = true := And.left (And.right (And.right (G006.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20,32,55,56,31,32,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p040 State.av028 124743994 132418073 = true := And.left (And.right (And.right (And.right (G006.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,32,110,112,62,63,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av040 132418073 133312686 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av041 133312686 134549694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,248,250,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av042 134549694 136158695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 136158695 138329805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F044
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,880,884,496,500,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p045 State.av044 138329805 139670052 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av043 136158695 139360003 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,250,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p047 State.av042 134549694 139886735 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,444,250,252,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p048 State.av047 139886735 141534474 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,444,250,252,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p049 State.av047 139886735 141123052 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av041 133312686 142111751 = true) ∧ (PieceCheck.feeOK ⟨40,32,110,112,63,64,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av040 132418073 141562770 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 141562770 145415639 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av051 141562770 143946579 = true) := by decide +kernel
end G007
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,496,500,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p045 State.av044 138329805 139670052 = true := And.left (G007.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av043 136158695 139360003 = true := And.left (And.right (G007.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,250,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p047 State.av042 134549694 139886735 = true := And.left (And.right (And.right (G007.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,250,252,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p048 State.av047 139886735 141534474 = true := And.left (And.right (And.right (And.right (G007.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,250,252,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p049 State.av047 139886735 141123052 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av041 133312686 142111751 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,32,110,112,63,64,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av040 132418073 141562770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 141562770 145415639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av051 141562770 143946579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F053
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,55,56,31,32,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av027 117937142 125882206 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,62,63,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 125882206 126930199 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 126930199 128902236 = true) ∧ (PieceCheck.feeOK ⟨160,16,440,442,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 128902236 131270404 = true) ∧ (PieceCheck.feeOK ⟨320,16,880,884,496,500,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 131270404 131899210 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 131899210 137247570 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,496,500,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 137247570 139175956 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,496,500,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p061 State.av059 137247570 139707120 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av058 131899210 134825580 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,496,500,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 134825580 139442971 = true) := by decide +kernel
end G008
namespace F054
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,31,32,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av027 117937142 125882206 = true := And.left (G008.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,62,63,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 125882206 126930199 = true := And.left (And.right (G008.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 126930199 128902236 = true := And.left (And.right (And.right (G008.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,16,440,442,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 128902236 131270404 = true := And.left (And.right (And.right (And.right (G008.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,16,880,884,496,500,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 131270404 131899210 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 131899210 137247570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,496,500,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 137247570 139175956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,496,500,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p061 State.av059 137247570 139707120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av058 131899210 134825580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,496,500,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 134825580 139442971 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F063
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,880,884,496,500,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p064 State.av062 134825580 139486779 = true) ∧ (PieceCheck.feeOK ⟨320,16,880,884,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av057 131270404 136843075 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 136843075 141407009 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p067 State.av065 136843075 141503290 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,500,504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p068 State.av067 141503290 142317951 = true) ∧ (PieceCheck.feeOK ⟨160,16,442,444,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p069 State.av056 128902236 132831107 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,248,252,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 132831107 137263472 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 137263472 138162462 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,496,500,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 138162462 139398779 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,496,500,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p073 State.av071 138162462 139543233 = true) := by decide +kernel
end G009
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,496,500,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p064 State.av062 134825580 139486779 = true := And.left (G009.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,16,880,884,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av057 131270404 136843075 = true := And.left (And.right (G009.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 136843075 141407009 = true := And.left (And.right (And.right (G009.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p067 State.av065 136843075 141503290 = true := And.left (And.right (And.right (And.right (G009.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,500,504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p068 State.av067 141503290 142317951 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,16,442,444,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p069 State.av056 128902236 132831107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,248,252,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 132831107 137263472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 137263472 138162462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,496,500,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 138162462 139398779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,496,500,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p073 State.av071 138162462 139543233 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F073
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,884,888,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av070 137263472 142239693 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,248,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av069 132831107 137255077 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av075 137255077 137571462 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,496,500,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 137571462 139905232 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,496,500,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p078 State.av076 137571462 139330514 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,996,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p079 State.av078 139330514 140162733 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av075 137255077 140731978 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,500,504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av080 140731978 142379717 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,500,504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p082 State.av080 140731978 142379717 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av055 126930199 135864447 = true) := by decide +kernel
end G010
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av070 137263472 142239693 = true := And.left (G010.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,248,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av069 132831107 137255077 = true := And.left (And.right (G010.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av075 137255077 137571462 = true := And.left (And.right (And.right (G010.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,496,500,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 137571462 139905232 = true := And.left (And.right (And.right (And.right (G010.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,496,500,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p078 State.av076 137571462 139330514 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,996,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p079 State.av078 139330514 140162733 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av075 137255077 140731978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,500,504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av080 140731978 142379717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,500,504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p082 State.av080 140731978 142379717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av055 126930199 135864447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F083
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,222,224,124,126,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 135864447 142863639 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,124,126,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av083 135864447 140395844 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,124,126,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 140395844 143162669 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,124,126,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p087 State.av085 140395844 143332037 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,63,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av054 125882206 133668540 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 133668540 137662110 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,126,128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 137662110 144129354 = true) ∧ (PieceCheck.feeOK ⟨80,64,220,222,126,128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 144129354 145777093 = true) := by decide +kernel
end G011
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,124,126,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 135864447 142863639 = true := And.left (G011.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,124,126,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av083 135864447 140395844 = true := And.left (And.right (G011.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,124,126,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 140395844 143162669 = true := And.left (And.right (And.right (G011.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,124,126,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p087 State.av085 140395844 143332037 = true := And.left (And.right (And.right (And.right (G011.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,63,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av054 125882206 133668540 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 133668540 137662110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,126,128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 137662110 144129354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,64,220,222,126,128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 144129354 145777093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F091
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,220,222,126,128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p092 State.av090 144129354 145777093 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,126,128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av089 137662110 141792132 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,252,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av093 141792132 144852488 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,442,252,256,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 144852488 146500227 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,442,252,256,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p096 State.av094 144852488 146088805 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,252,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av093 141792132 146413669 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p098 State.av088 133668540 142403659 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,126,128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 142403659 145353742 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,126,128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av098 142403659 145753241 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,254,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p101 State.av100 145753241 146257181 = true) := by decide +kernel
end G012
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,64,220,222,126,128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p092 State.av090 144129354 145777093 = true := And.left (G012.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,126,128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av089 137662110 141792132 = true := And.left (And.right (G012.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,252,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av093 141792132 144852488 = true := And.left (And.right (And.right (G012.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,440,442,252,256,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 144852488 146500227 = true := And.left (And.right (And.right (And.right (G012.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,440,442,252,256,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p096 State.av094 144852488 146088805 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,252,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av093 141792132 146413669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p098 State.av088 133668540 142403659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,126,128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 142403659 145353742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,126,128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av098 142403659 145753241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,254,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p101 State.av100 145753241 146257181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F101
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,55,56,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av026 108568810 119897014 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,31,32,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 119897014 126978914 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,62,63,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 126978914 127565431 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 127565431 129191777 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,124,126,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 129191777 130952714 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,248,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 130952714 134190818 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,442,248,252,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 134190818 139214176 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 139214176 139669506 = true) := by decide +kernel
end G013
namespace F102
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av026 108568810 119897014 = true := And.left (G013.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,31,32,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 119897014 126978914 = true := And.left (And.right (G013.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,62,63,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 126978914 127565431 = true := And.left (And.right (And.right (G013.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 127565431 129191777 = true := And.left (And.right (And.right (And.right (G013.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,124,126,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 129191777 130952714 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,248,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 130952714 134190818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,440,442,248,252,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 134190818 139214176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 139214176 139669506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F109
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,880,884,500,504,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av108 139214176 142106854 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,442,248,252,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av107 134190818 140158899 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,500,504,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p112 State.av111 140158899 142224087 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,248,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av106 130952714 136095560 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,496,500,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 136095560 136545592 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 136545592 139750553 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 139750553 140445335 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,496,500,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p117 State.av114 136545592 138921411 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1772,992,1000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p118 State.av117 138921411 140051889 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p119 State.av117 138921411 140588582 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,500,504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av113 136095560 140017268 = true) := by decide +kernel
end G014
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,500,504,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av108 139214176 142106854 = true := And.left (G014.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,440,442,248,252,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av107 134190818 140158899 = true := And.left (And.right (G014.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,500,504,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p112 State.av111 140158899 142224087 = true := And.left (And.right (And.right (G014.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,248,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av106 130952714 136095560 = true := And.left (And.right (And.right (And.right (G014.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,496,500,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 136095560 136545592 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 136545592 139750553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 139750553 140445335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,496,500,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p117 State.av114 136545592 138921411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1772,992,1000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p118 State.av117 138921411 140051889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p119 State.av117 138921411 140588582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,500,504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av113 136095560 140017268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F120
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,884,888,500,504,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 140017268 142593832 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,500,504,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p122 State.av120 140017268 142593832 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,124,126,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av105 129191777 130864914 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,248,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av123 130864914 134731585 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av124 134731585 135047970 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,496,500,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av125 135047970 138277698 = true) ∧ (PieceCheck.feeOK ⟨640,64,1764,1768,992,1000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av126 138277698 139094702 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,496,500,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p128 State.av125 135047970 138066431 = true) ∧ (PieceCheck.feeOK ⟨640,64,1764,1768,992,1000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p129 State.av128 138066431 138883435 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av124 134731585 141140511 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,500,504,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av130 141140511 142543311 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,500,504,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p132 State.av130 141140511 142336619 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,248,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p133 State.av123 130864914 134287392 = true) := by decide +kernel
end G015
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,500,504,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 140017268 142593832 = true := And.left (G015.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,500,504,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p122 State.av120 140017268 142593832 = true := And.left (And.right (G015.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,124,126,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av105 129191777 130864914 = true := And.left (And.right (And.right (G015.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,248,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av123 130864914 134731585 = true := And.left (And.right (And.right (And.right (G015.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av124 134731585 135047970 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,496,500,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av125 135047970 138277698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1764,1768,992,1000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av126 138277698 139094702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,496,500,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p128 State.av125 135047970 138066431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1764,1768,992,1000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p129 State.av128 138066431 138883435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av124 134731585 141140511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,500,504,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av130 141140511 142543311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,500,504,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p132 State.av130 141140511 142336619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,248,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p133 State.av123 130864914 134287392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F133
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,884,888,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av133 134287392 136217353 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,496,500,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p135 State.av134 136217353 139208466 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1772,992,1000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av135 139208466 140338944 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av135 139208466 140639691 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,496,500,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p138 State.av134 136217353 140022303 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av138 140022303 140872282 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av133 134287392 138777448 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,500,504,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av140 138777448 142738980 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,500,504,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p142 State.av140 138777448 142649473 = true) := by decide +kernel
end G016
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av133 134287392 136217353 = true := And.left (G016.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,496,500,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p135 State.av134 136217353 139208466 = true := And.left (And.right (G016.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1772,992,1000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av135 139208466 140338944 = true := And.left (And.right (And.right (G016.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av135 139208466 140639691 = true := And.left (And.right (And.right (And.right (G016.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,496,500,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p138 State.av134 136217353 140022303 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av138 140022303 140872282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av133 134287392 138777448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,500,504,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av140 138777448 142738980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,500,504,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p142 State.av140 138777448 142649473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F142
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,222,224,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av104 127565431 132014984 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,124,126,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 132014984 137614757 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,248,250,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 137614757 140594670 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,248,250,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 140594670 142242409 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,248,250,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p147 State.av145 140594670 142302703 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,250,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av144 137614757 142874847 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,250,252,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 142874847 143573772 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,250,252,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p150 State.av148 142874847 143895819 = true) := by decide +kernel
end G017
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av104 127565431 132014984 = true := And.left (G017.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,124,126,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 132014984 137614757 = true := And.left (And.right (G017.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,248,250,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 137614757 140594670 = true := And.left (And.right (And.right (G017.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,248,250,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 140594670 142242409 = true := And.left (And.right (And.right (And.right (G017.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,248,250,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p147 State.av145 140594670 142302703 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,250,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av144 137614757 142874847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,250,252,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 142874847 143573772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,250,252,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p150 State.av148 142874847 143895819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F150
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,222,224,124,126,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av143 132014984 137114587 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,248,250,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 137114587 140268794 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,248,250,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 140268794 142435422 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,248,250,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p154 State.av152 140268794 141859699 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,498,500,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p155 State.av154 141859699 143096016 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,250,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av151 137114587 141278811 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,250,252,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av156 141278811 143728199 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,250,252,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p158 State.av156 141278811 144522884 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,63,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av103 126978914 131576749 = true) := by decide +kernel
end G018
namespace F151
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,124,126,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av143 132014984 137114587 = true := And.left (G018.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,248,250,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 137114587 140268794 = true := And.left (And.right (G018.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,248,250,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 140268794 142435422 = true := And.left (And.right (And.right (G018.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,248,250,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p154 State.av152 140268794 141859699 = true := And.left (And.right (And.right (And.right (G018.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,498,500,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p155 State.av154 141859699 143096016 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,250,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av151 137114587 141278811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,250,252,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av156 141278811 143728199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,250,252,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p158 State.av156 141278811 144522884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,63,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av103 126978914 131576749 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F159
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,110,112,63,64,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 131576749 136800291 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,126,128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 136800291 140982100 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,252,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 140982100 143976225 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,504,508,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 143976225 144551542 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av162 143976225 146860281 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,252,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p165 State.av161 140982100 146059683 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 146059683 146874344 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,126,128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av160 136800291 145502342 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,126,128,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 145502342 146097293 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,254,256,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 146097293 146601233 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,126,128,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p170 State.av167 145502342 146216271 = true) := by decide +kernel
end G019
namespace F160
theorem valid : PieceCheck.feeOK ⟨40,32,110,112,63,64,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 131576749 136800291 = true := And.left (G019.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,126,128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 136800291 140982100 = true := And.left (And.right (G019.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,252,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 140982100 143976225 = true := And.left (And.right (And.right (G019.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,504,508,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 143976225 144551542 = true := And.left (And.right (And.right (And.right (G019.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av162 143976225 146860281 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,252,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p165 State.av161 140982100 146059683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 146059683 146874344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,126,128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av160 136800291 145502342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,126,128,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 145502342 146097293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,254,256,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 146097293 146601233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,126,128,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p170 State.av167 145502342 146216271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F170
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,444,448,254,256,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p171 State.av170 146216271 146720211 = true) ∧ (PieceCheck.feeOK ⟨40,32,110,112,63,64,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av159 131576749 135561115 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,126,128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p173 State.av172 135561115 139514949 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,252,256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av173 139514949 143565738 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,442,252,256,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p175 State.av174 143565738 146634812 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,442,252,256,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p176 State.av174 143565738 145261386 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,508,512,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p177 State.av176 145261386 146909125 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,252,256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p178 State.av173 139514949 144016948 = true) ∧ (PieceCheck.feeOK ⟨160,64,442,444,252,256,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av178 144016948 146831954 = true) ∧ (PieceCheck.feeOK ⟨160,64,442,444,252,256,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p180 State.av178 144016948 146758268 = true) := by decide +kernel
end G020
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,254,256,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p171 State.av170 146216271 146720211 = true := And.left (G020.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨40,32,110,112,63,64,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av159 131576749 135561115 = true := And.left (And.right (G020.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,126,128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p173 State.av172 135561115 139514949 = true := And.left (And.right (And.right (G020.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,252,256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av173 139514949 143565738 = true := And.left (And.right (And.right (And.right (G020.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,440,442,252,256,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p175 State.av174 143565738 146634812 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,440,442,252,256,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p176 State.av174 143565738 145261386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,508,512,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p177 State.av176 145261386 146909125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,252,256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p178 State.av173 139514949 144016948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,64,442,444,252,256,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av178 144016948 146831954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,442,444,252,256,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p180 State.av178 144016948 146758268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F180
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,222,224,126,128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av172 135561115 143509417 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,126,128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av181 143509417 145987734 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,254,256,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av182 145987734 146823699 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,126,128,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p184 State.av181 143509417 145676306 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,254,256,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p185 State.av184 145676306 146812746 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,31,32,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p186 State.av102 119897014 126256443 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,62,63,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 126256443 126350500 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av187 126350500 128135415 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,124,126,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 128135415 130504022 = true) := by decide +kernel
end G021
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,126,128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av172 135561115 143509417 = true := And.left (G021.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,126,128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av181 143509417 145987734 = true := And.left (And.right (G021.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,254,256,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av182 145987734 146823699 = true := And.left (And.right (And.right (G021.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,126,128,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p184 State.av181 143509417 145676306 = true := And.left (And.right (And.right (And.right (G021.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,254,256,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p185 State.av184 145676306 146812746 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,31,32,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p186 State.av102 119897014 126256443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,62,63,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 126256443 126350500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av187 126350500 128135415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,124,126,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 128135415 130504022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F189
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,440,442,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 130504022 134234209 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p191 State.av190 134234209 135285502 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,496,500,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 135285502 137970870 = true) ∧ (PieceCheck.feeOK ⟨640,64,1764,1768,992,1000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 137970870 138787874 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,496,500,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p194 State.av191 135285502 138605117 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av190 134234209 139994233 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,500,504,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 139994233 142413333 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,500,504,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p197 State.av195 139994233 141726063 = true) ∧ (PieceCheck.feeOK ⟨640,64,1764,1768,1000,1008,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p198 State.av197 141726063 142314202 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av189 130504022 133787385 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 133787385 136043186 = true) := by decide +kernel
end G022
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 130504022 134234209 = true := And.left (G022.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p191 State.av190 134234209 135285502 = true := And.left (And.right (G022.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,496,500,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 135285502 137970870 = true := And.left (And.right (And.right (G022.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1764,1768,992,1000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 137970870 138787874 = true := And.left (And.right (And.right (And.right (G022.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,496,500,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p194 State.av191 135285502 138605117 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av190 134234209 139994233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,500,504,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 139994233 142413333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,500,504,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p197 State.av195 139994233 141726063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1764,1768,1000,1008,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p198 State.av197 141726063 142314202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av189 130504022 133787385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 133787385 136043186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F200
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,884,888,496,500,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 136043186 139887315 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 139887315 141196499 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,496,500,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p203 State.av200 136043186 138751615 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1772,992,1000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p204 State.av203 138751615 139882093 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p205 State.av203 138751615 140876374 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p206 State.av199 133787385 137924611 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,500,504,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 137924611 142573910 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,1000,1008,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av207 142573910 143810227 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,500,504,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p209 State.av206 137924611 142934583 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,124,126,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av188 128135415 129713616 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p211 State.av210 129713616 133666562 = true) := by decide +kernel
end G023
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,496,500,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 136043186 139887315 = true := And.left (G023.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 139887315 141196499 = true := And.left (And.right (G023.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,496,500,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p203 State.av200 136043186 138751615 = true := And.left (And.right (And.right (G023.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1772,992,1000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p204 State.av203 138751615 139882093 = true := And.left (And.right (And.right (And.right (G023.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p205 State.av203 138751615 140876374 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p206 State.av199 133787385 137924611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,500,504,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 137924611 142573910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,1000,1008,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av207 142573910 143810227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,500,504,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p209 State.av206 137924611 142934583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,124,126,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av188 128135415 129713616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p211 State.av210 129713616 133666562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F211
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,880,884,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p212 State.av211 133666562 135714994 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p213 State.av212 135714994 138379889 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p214 State.av212 135714994 138148401 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,500,504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av211 133666562 138277512 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,500,504,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av215 138277512 141387421 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1004,1008,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av216 141387421 142202082 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,500,504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p218 State.av215 138277512 141387421 = true) ∧ (PieceCheck.feeOK ⟨640,64,1764,1768,1000,1008,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p219 State.av218 141387421 141975560 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av210 129713616 132648648 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 132648648 135418591 = true) := by decide +kernel
end G024
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p212 State.av211 133666562 135714994 = true := And.left (G024.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p213 State.av212 135714994 138379889 = true := And.left (And.right (G024.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p214 State.av212 135714994 138148401 = true := And.left (And.right (And.right (G024.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,500,504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av211 133666562 138277512 = true := And.left (And.right (And.right (And.right (G024.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,500,504,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av215 138277512 141387421 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1004,1008,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av216 141387421 142202082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,500,504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p218 State.av215 138277512 141387421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1764,1768,1000,1008,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p219 State.av218 141387421 141975560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av210 129713616 132648648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 132648648 135418591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F221
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,884,888,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av221 135418591 138668414 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1772,992,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 138668414 139977598 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av222 138668414 140789017 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av221 135418591 139552175 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p226 State.av225 139552175 140676370 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,500,504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av220 132648648 137461914 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,500,504,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av227 137461914 142498431 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1772,1000,1008,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av228 142498431 143628909 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,1000,1008,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av228 142498431 142978034 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,500,504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p231 State.av227 137461914 140719868 = true) ∧ (PieceCheck.feeOK ⟨320,128,884,888,500,504,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p232 State.av231 140719868 143041586 = true) := by decide +kernel
end G025
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av221 135418591 138668414 = true := And.left (G025.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1772,992,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 138668414 139977598 = true := And.left (And.right (G025.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av222 138668414 140789017 = true := And.left (And.right (And.right (G025.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av221 135418591 139552175 = true := And.left (And.right (And.right (And.right (G025.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,992,1000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p226 State.av225 139552175 140676370 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,500,504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av220 132648648 137461914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,500,504,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av227 137461914 142498431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1772,1000,1008,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av228 142498431 143628909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,1000,1008,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av228 142498431 142978034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,500,504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p231 State.av227 137461914 140719868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,128,884,888,500,504,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p232 State.av231 140719868 143041586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F232
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,884,888,500,504,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p233 State.av231 140719868 142932359 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p234 State.av187 126350500 131016822 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,124,126,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av234 131016822 136640575 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,248,250,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 136640575 138407257 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 138407257 140734717 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,496,500,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 140734717 141925285 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,496,500,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p239 State.av237 140734717 141925285 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p240 State.av236 138407257 142542512 = true) := by decide +kernel
end G026
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,128,884,888,500,504,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p233 State.av231 140719868 142932359 = true := And.left (G026.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p234 State.av187 126350500 131016822 = true := And.left (And.right (G026.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,124,126,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av234 131016822 136640575 = true := And.left (And.right (And.right (G026.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,248,250,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 136640575 138407257 = true := And.left (And.right (And.right (And.right (G026.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 138407257 140734717 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,496,500,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 140734717 141925285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,496,500,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p239 State.av237 140734717 141925285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p240 State.av236 138407257 142542512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F240
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,444,448,250,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p241 State.av235 136640575 139968546 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,250,252,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 139968546 143849202 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,250,252,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p243 State.av241 139968546 143704039 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,124,126,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av234 131016822 136034610 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av244 136034610 136528609 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av245 136528609 138569284 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av246 138569284 141956220 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p248 State.av246 138569284 140549526 = true) ∧ (PieceCheck.feeOK ⟨320,128,888,892,496,500,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p249 State.av248 140549526 142132599 = true) ∧ (PieceCheck.feeOK ⟨320,128,888,892,496,500,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p250 State.av248 140549526 141887701 = true) := by decide +kernel
end G027
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,250,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p241 State.av235 136640575 139968546 = true := And.left (G027.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,250,252,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 139968546 143849202 = true := And.left (And.right (G027.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,250,252,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p243 State.av241 139968546 143704039 = true := And.left (And.right (And.right (G027.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,124,126,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av234 131016822 136034610 = true := And.left (And.right (And.right (And.right (G027.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av244 136034610 136528609 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av245 136528609 138569284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av246 138569284 141956220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p248 State.av246 138569284 140549526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,128,888,892,496,500,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p249 State.av248 140549526 142132599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,128,888,892,496,500,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p250 State.av248 140549526 141887701 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F250
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,892,896,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av245 136528609 140606173 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av251 140606173 142658065 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p253 State.av251 140606173 142216556 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,250,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av244 136034610 139588325 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,250,252,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p255 State.av254 139588325 141999432 = true) ∧ (PieceCheck.feeOK ⟨160,128,444,448,250,252,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av255 141999432 143864920 = true) ∧ (PieceCheck.feeOK ⟨160,128,444,448,250,252,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p257 State.av255 141999432 143864920 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,250,252,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p258 State.av254 139588325 141952732 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,500,504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p259 State.av258 141952732 142687458 = true) ∧ (PieceCheck.feeOK ⟨640,64,1776,1784,1004,1008,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p260 State.av259 142687458 144335197 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,500,504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av258 141952732 143600471 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,63,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p262 State.av186 126256443 131070564 = true) := by decide +kernel
end G028
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av245 136528609 140606173 = true := And.left (G028.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av251 140606173 142658065 = true := And.left (And.right (G028.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p253 State.av251 140606173 142216556 = true := And.left (And.right (And.right (G028.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,250,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av244 136034610 139588325 = true := And.left (And.right (And.right (And.right (G028.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,250,252,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p255 State.av254 139588325 141999432 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,128,444,448,250,252,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av255 141999432 143864920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,128,444,448,250,252,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p257 State.av255 141999432 143864920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,250,252,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p258 State.av254 139588325 141952732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,500,504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p259 State.av258 141952732 142687458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1776,1784,1004,1008,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p260 State.av259 142687458 144335197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,500,504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av258 141952732 143600471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,63,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p262 State.av186 126256443 131070564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F262
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,110,112,63,64,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 131070564 134855891 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 134855891 138841515 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,252,256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 138841515 142472979 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,504,508,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 142472979 144025662 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,504,508,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 144025662 145036898 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,504,508,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av266 144025662 144854228 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,508,512,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p269 State.av265 142472979 146880084 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,252,256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av264 138841515 142571416 = true) ∧ (PieceCheck.feeOK ⟨160,64,442,444,252,256,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 142571416 145874438 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,508,512,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 145874438 146689099 = true) ∧ (PieceCheck.feeOK ⟨160,64,442,444,252,256,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av270 142571416 144226699 = true) := by decide +kernel
end G029
namespace F263
theorem valid : PieceCheck.feeOK ⟨40,32,110,112,63,64,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 131070564 134855891 = true := And.left (G029.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 134855891 138841515 = true := And.left (And.right (G029.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,252,256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 138841515 142472979 = true := And.left (And.right (And.right (G029.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,504,508,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 142472979 144025662 = true := And.left (And.right (And.right (And.right (G029.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,504,508,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 144025662 145036898 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,504,508,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av266 144025662 144854228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,508,512,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p269 State.av265 142472979 146880084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,252,256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av264 138841515 142571416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,64,442,444,252,256,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 142571416 145874438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,508,512,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 145874438 146689099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,64,442,444,252,256,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av270 142571416 144226699 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F273
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,442,444,252,256,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p274 State.av273 144226699 146689099 = true) ∧ (PieceCheck.feeOK ⟨160,128,442,444,252,256,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p275 State.av273 144226699 146689099 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av263 134855891 143105586 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,126,128,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p277 State.av276 143105586 145457983 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,254,256,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p278 State.av277 145457983 146594423 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,126,128,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p279 State.av276 143105586 144892107 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,446,252,256,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p280 State.av279 144892107 146232354 = true) ∧ (PieceCheck.feeOK ⟨40,32,110,112,63,64,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av262 131070564 133892659 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,126,128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 133892659 138068013 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,252,256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 138068013 142398392 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,504,508,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 142398392 142656946 = true) := by decide +kernel
end G030
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,128,442,444,252,256,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p274 State.av273 144226699 146689099 = true := And.left (G030.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,128,442,444,252,256,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p275 State.av273 144226699 146689099 = true := And.left (And.right (G030.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av263 134855891 143105586 = true := And.left (And.right (And.right (G030.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,126,128,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p277 State.av276 143105586 145457983 = true := And.left (And.right (And.right (And.right (G030.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,254,256,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p278 State.av277 145457983 146594423 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,126,128,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p279 State.av276 143105586 144892107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,64,444,446,252,256,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p280 State.av279 144892107 146232354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨40,32,110,112,63,64,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av262 131070564 133892659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,126,128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 133892659 138068013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,252,256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 138068013 142398392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,504,508,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 142398392 142656946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F284
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1760,1768,1008,1012,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 142656946 143112276 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1008,1012,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 143112276 143813845 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1008,1012,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p287 State.av285 143112276 143813845 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1768,1012,1016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av284 142656946 144332248 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1012,1016,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av288 144332248 144863881 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1012,1016,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p290 State.av288 144332248 144863881 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,508,512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av283 142398392 146755344 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,252,256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av282 138068013 141177430 = true) ∧ (PieceCheck.feeOK ⟨160,64,442,444,252,256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av292 141177430 144324470 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,886,504,512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av293 144324470 146517744 = true) ∧ (PieceCheck.feeOK ⟨320,64,886,888,504,512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av293 144324470 146318528 = true) ∧ (PieceCheck.feeOK ⟨160,64,442,444,252,256,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p296 State.av292 141177430 144105191 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,886,504,512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p297 State.av296 144105191 146298465 = true) ∧ (PieceCheck.feeOK ⟨320,64,886,888,504,512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p298 State.av296 144105191 145752930 = true) := by decide +kernel
end G031
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,1008,1012,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 142656946 143112276 = true := And.left (G031.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1008,1012,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 143112276 143813845 = true := And.left (And.right (G031.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1008,1012,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p287 State.av285 143112276 143813845 = true := And.left (And.right (And.right (G031.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,1012,1016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av284 142656946 144332248 = true := And.left (And.right (And.right (And.right (G031.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1012,1016,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av288 144332248 144863881 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1012,1016,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p290 State.av288 144332248 144863881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,508,512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av283 142398392 146755344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,252,256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av282 138068013 141177430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,64,442,444,252,256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av292 141177430 144324470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,884,886,504,512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av293 144324470 146517744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,886,888,504,512,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av293 144324470 146318528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,64,442,444,252,256,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p296 State.av292 141177430 144105191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,884,886,504,512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p297 State.av296 144105191 146298465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,886,888,504,512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p298 State.av296 144105191 145752930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F298
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,222,224,126,128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av281 133892659 141767739 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,126,128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av299 141767739 143746336 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,446,252,256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av300 143746336 145590523 = true) ∧ (PieceCheck.feeOK ⟨160,64,446,448,252,256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av300 143746336 144528162 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,126,128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p303 State.av299 141767739 144022833 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,446,252,256,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p304 State.av303 144022833 145363080 = true) := by decide +kernel
end G032
namespace F299
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,126,128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av281 133892659 141767739 = true := And.left (G032.all)
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,126,128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av299 141767739 143746336 = true := And.left (And.right (G032.all))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,64,444,446,252,256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av300 143746336 145590523 = true := And.left (And.right (And.right (G032.all)))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,64,446,448,252,256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av300 143746336 144528162 = true := And.left (And.right (And.right (And.right (G032.all))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,126,128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p303 State.av299 141767739 144022833 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,64,444,446,252,256,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p304 State.av303 144022833 145363080 = true := And.right (And.right (And.right (And.right (And.right (G032.all)))))
end F304
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,8,9⟩ State.av003 131218038 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,8,9⟩ State.av002 126393420 := PieceCheck.fee F003.valid n0007
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,9,10⟩ State.av004 136686881 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,9,10⟩ State.av002 126393420 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,31,32,4,5⟩ State.av002 126393420 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,31,32,4,5⟩ State.av001 111113452 := PieceCheck.fee F002.valid n0005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,124,126,10,11⟩ State.av007 136019226 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,124,126,10,11⟩ State.av006 135595669 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,124,126,10,11⟩ State.av008 136377495 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,124,126,10,11⟩ State.av006 135595669 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,62,63,10,11⟩ State.av006 135595669 := PieceCheck.cutX 2 (by decide) 222 n0015 n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,20,21⟩ State.av009 141145258 := L004.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,21,22⟩ State.av010 141959919 := L005.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,21,22⟩ State.av009 141145258 := PieceCheck.fee F010.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,63,64,10,11⟩ State.av009 141145258 := PieceCheck.cutT 2 (by decide) 21 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,63,64,10,11⟩ State.av006 135595669 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,10,11⟩ State.av006 135595669 := PieceCheck.cutY 2 (by decide) 63 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,10,11⟩ State.av005 119912839 := PieceCheck.fee F006.valid n0013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,22,23⟩ State.av014 138446366 := L006.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,22,23⟩ State.av013 136926259 := PieceCheck.fee F014.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,22,23⟩ State.av015 137708085 := L007.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,22,23⟩ State.av013 136926259 := PieceCheck.fee F015.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,62,63,22,23⟩ State.av013 136926259 := PieceCheck.cutX 2 (by decide) 222 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,62,63,22,23⟩ State.av012 129992088 := PieceCheck.fee F013.valid n0029
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,124,126,46,47⟩ State.av018 138994043 := L008.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,124,126,46,47⟩ State.av017 138241319 := PieceCheck.fee F018.valid n0039
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,124,126,46,47⟩ State.av017 138241319 := L009.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,64,110,112,62,63,46,47⟩ State.av017 138241319 := PieceCheck.cutX 2 (by decide) 222 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,64,110,112,62,63,46,47⟩ State.av016 133739660 := PieceCheck.fee F017.valid n0037
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,124,126,47,48⟩ State.av020 139946749 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,124,126,47,48⟩ State.av019 138426642 := PieceCheck.fee F020.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,124,126,47,48⟩ State.av021 139208468 := L011.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,124,126,47,48⟩ State.av019 138426642 := PieceCheck.fee F021.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,64,110,112,62,63,47,48⟩ State.av019 138426642 := PieceCheck.cutX 2 (by decide) 222 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,64,110,112,62,63,47,48⟩ State.av016 133739660 := PieceCheck.fee F019.valid n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,62,63,23,24⟩ State.av016 133739660 := PieceCheck.cutT 2 (by decide) 47 n0036 n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,62,63,23,24⟩ State.av012 129992088 := PieceCheck.fee F016.valid n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,62,63,11,12⟩ State.av012 129992088 := PieceCheck.cutT 2 (by decide) 23 n0028 n0034
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,62,63,11,12⟩ State.av011 129125343 := PieceCheck.fee F012.valid n0027
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,22,23⟩ State.av023 144016958 := L012.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,23,24⟩ State.av024 145145103 := L013.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,23,24⟩ State.av023 144016958 := PieceCheck.fee F024.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,126,128,11,12⟩ State.av023 144016958 := PieceCheck.cutT 2 (by decide) 23 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,126,128,11,12⟩ State.av022 138316453 := PieceCheck.fee F023.valid n0050
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,126,128,11,12⟩ State.av025 141909547 := L014.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,126,128,11,12⟩ State.av022 138316453 := PieceCheck.fee F025.valid n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,63,64,11,12⟩ State.av022 138316453 := PieceCheck.cutX 2 (by decide) 222 n0049 n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,63,64,11,12⟩ State.av011 129125343 := PieceCheck.fee F022.valid n0048
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,11,12⟩ State.av011 129125343 := PieceCheck.cutY 2 (by decide) 63 n0026 n0047
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,11,12⟩ State.av005 119912839 := PieceCheck.fee F011.valid n0025
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,31,32,5,6⟩ State.av005 119912839 := PieceCheck.cutT 2 (by decide) 11 n0012 n0024
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,31,32,5,6⟩ State.av001 111113452 := PieceCheck.fee F005.valid n0011
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,55,56,31,32,2,3⟩ State.av001 111113452 := PieceCheck.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,55,56,31,32,2,3⟩ State.av000 100925981 := PieceCheck.fee F001.valid n0003
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,24,25⟩ State.av033 138361763 := L015.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,24,25⟩ State.av032 137021516 := PieceCheck.fee F033.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,24,25⟩ State.av034 138669255 := L016.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,24,25⟩ State.av032 137021516 := PieceCheck.fee F034.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,248,250,24,25⟩ State.av032 137021516 := PieceCheck.cutX 2 (by decide) 884 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,248,250,24,25⟩ State.av031 135486934 := PieceCheck.fee F032.valid n0069
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,250,252,24,25⟩ State.av035 140720998 := L017.paid State.av035
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,250,252,24,25⟩ State.av031 135486934 := PieceCheck.fee F035.valid n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,24,25⟩ State.av031 135486934 := PieceCheck.cutY 2 (by decide) 250 n0068 n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,24,25⟩ State.av030 133547599 := PieceCheck.fee F031.valid n0067
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,24,25⟩ State.av036 140723848 := L018.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,24,25⟩ State.av030 133547599 := PieceCheck.fee F036.valid n0077
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,62,63,24,25⟩ State.av030 133547599 := PieceCheck.cutX 2 (by decide) 222 n0066 n0076
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,62,63,24,25⟩ State.av029 131273578 := PieceCheck.fee F030.valid n0065
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,24,25⟩ State.av038 145232915 := L019.paid State.av038
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,24,25⟩ State.av037 140253937 := PieceCheck.fee F038.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,24,25⟩ State.av039 142834149 := L020.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,24,25⟩ State.av037 140253937 := PieceCheck.fee F039.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,24,25⟩ State.av037 140253937 := PieceCheck.cutX 2 (by decide) 222 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,24,25⟩ State.av029 131273578 := PieceCheck.fee F037.valid n0079
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨20,32,55,56,31,32,24,25⟩ State.av029 131273578 := PieceCheck.cutY 2 (by decide) 63 n0064 n0078
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20,32,55,56,31,32,24,25⟩ State.av028 124743994 := PieceCheck.fee F029.valid n0063
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,50,51⟩ State.av044 138329805 := L021.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,51,52⟩ State.av045 139670052 := L022.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,51,52⟩ State.av044 138329805 := PieceCheck.fee F045.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,25,26⟩ State.av044 138329805 := PieceCheck.cutT 2 (by decide) 51 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,25,26⟩ State.av043 136158695 := PieceCheck.fee F044.valid n0093
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,25,26⟩ State.av046 139360003 := L023.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,25,26⟩ State.av043 136158695 := PieceCheck.fee F046.valid n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,248,250,25,26⟩ State.av043 136158695 := PieceCheck.cutX 2 (by decide) 884 n0092 n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,248,250,25,26⟩ State.av042 134549694 := PieceCheck.fee F043.valid n0091
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,250,252,50,51⟩ State.av048 141534474 := L024.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,250,252,50,51⟩ State.av047 139886735 := PieceCheck.fee F048.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,250,252,51,52⟩ State.av049 141123052 := L025.paid State.av049
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,250,252,51,52⟩ State.av047 139886735 := PieceCheck.fee F049.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,250,252,25,26⟩ State.av047 139886735 := PieceCheck.cutT 2 (by decide) 51 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,250,252,25,26⟩ State.av042 134549694 := PieceCheck.fee F047.valid n0100
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,25,26⟩ State.av042 134549694 := PieceCheck.cutY 2 (by decide) 250 n0090 n0099
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,25,26⟩ State.av041 133312686 := PieceCheck.fee F042.valid n0089
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,25,26⟩ State.av050 142111751 := L026.paid State.av050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,25,26⟩ State.av041 133312686 := PieceCheck.fee F050.valid n0106
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,62,63,25,26⟩ State.av041 133312686 := PieceCheck.cutX 2 (by decide) 222 n0088 n0105
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,62,63,25,26⟩ State.av040 132418073 := PieceCheck.fee F041.valid n0087
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,25,26⟩ State.av052 145415639 := L027.paid State.av052
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,25,26⟩ State.av051 141562770 := PieceCheck.fee F052.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,25,26⟩ State.av053 143946579 := L028.paid State.av053
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,25,26⟩ State.av051 141562770 := PieceCheck.fee F053.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,25,26⟩ State.av051 141562770 := PieceCheck.cutX 2 (by decide) 222 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,25,26⟩ State.av040 132418073 := PieceCheck.fee F051.valid n0108
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨20,32,55,56,31,32,25,26⟩ State.av040 132418073 := PieceCheck.cutY 2 (by decide) 63 n0086 n0107
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨20,32,55,56,31,32,25,26⟩ State.av028 124743994 := PieceCheck.fee F040.valid n0085
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,12,13⟩ State.av028 124743994 := PieceCheck.cutT 2 (by decide) 25 n0062 n0084
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,12,13⟩ State.av027 117937142 := PieceCheck.fee F028.valid n0061
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,52,53⟩ State.av060 139175956 := L029.paid State.av060
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,52,53⟩ State.av059 137247570 := PieceCheck.fee F060.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,53,54⟩ State.av061 139707120 := L030.paid State.av061
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,53,54⟩ State.av059 137247570 := PieceCheck.fee F061.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,26,27⟩ State.av059 137247570 := PieceCheck.cutT 2 (by decide) 53 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,26,27⟩ State.av058 131899210 := PieceCheck.fee F059.valid n0124
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,54,55⟩ State.av063 139442971 := L031.paid State.av063
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,54,55⟩ State.av062 134825580 := PieceCheck.fee F063.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,55,56⟩ State.av064 139486779 := L032.paid State.av064
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,55,56⟩ State.av062 134825580 := PieceCheck.fee F064.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,27,28⟩ State.av062 134825580 := PieceCheck.cutT 2 (by decide) 55 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,27,28⟩ State.av058 131899210 := PieceCheck.fee F062.valid n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,16,880,884,496,500,13,14⟩ State.av058 131899210 := PieceCheck.cutT 2 (by decide) 27 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,16,880,884,496,500,13,14⟩ State.av057 131270404 := PieceCheck.fee F058.valid n0122
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,500,504,26,27⟩ State.av066 141407009 := L033.paid State.av066
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,500,504,26,27⟩ State.av065 136843075 := PieceCheck.fee F066.valid n0138
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,54,55⟩ State.av067 141503290 := L034.paid State.av067
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,55,56⟩ State.av068 142317951 := L035.paid State.av068
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,55,56⟩ State.av067 141503290 := PieceCheck.fee F068.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,500,504,27,28⟩ State.av067 141503290 := PieceCheck.cutT 2 (by decide) 55 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,500,504,27,28⟩ State.av065 136843075 := PieceCheck.fee F067.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,16,880,884,500,504,13,14⟩ State.av065 136843075 := PieceCheck.cutT 2 (by decide) 27 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,16,880,884,500,504,13,14⟩ State.av057 131270404 := PieceCheck.fee F065.valid n0136
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,16,440,442,248,252,13,14⟩ State.av057 131270404 := PieceCheck.cutY 2 (by decide) 500 n0121 n0135
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,16,440,442,248,252,13,14⟩ State.av056 128902236 := PieceCheck.fee F057.valid n0120
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,52,53⟩ State.av072 139398779 := L036.paid State.av072
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,52,53⟩ State.av071 138162462 := PieceCheck.fee F072.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,53,54⟩ State.av073 139543233 := L037.paid State.av073
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,53,54⟩ State.av071 138162462 := PieceCheck.fee F073.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,26,27⟩ State.av071 138162462 := PieceCheck.cutT 2 (by decide) 53 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,26,27⟩ State.av070 137263472 := PieceCheck.fee F071.valid n0149
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,500,504,26,27⟩ State.av074 142239693 := L038.paid State.av074
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,500,504,26,27⟩ State.av070 137263472 := PieceCheck.fee F074.valid n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,248,252,26,27⟩ State.av070 137263472 := PieceCheck.cutY 2 (by decide) 500 n0148 n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,248,252,26,27⟩ State.av069 132831107 := PieceCheck.fee F070.valid n0147
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,54,55⟩ State.av077 139905232 := L039.paid State.av077
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,54,55⟩ State.av076 137571462 := PieceCheck.fee F077.valid n0161
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,992,996,55,56⟩ State.av078 139330514 := L040.paid State.av078
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,996,1000,55,56⟩ State.av079 140162733 := L041.paid State.av079
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,996,1000,55,56⟩ State.av078 139330514 := PieceCheck.fee F079.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,55,56⟩ State.av078 139330514 := PieceCheck.cutY 2 (by decide) 996 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,55,56⟩ State.av076 137571462 := PieceCheck.fee F078.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,27,28⟩ State.av076 137571462 := PieceCheck.cutT 2 (by decide) 55 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,27,28⟩ State.av075 137255077 := PieceCheck.fee F076.valid n0159
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,54,55⟩ State.av081 142379717 := L042.paid State.av081
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,54,55⟩ State.av080 140731978 := PieceCheck.fee F081.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,55,56⟩ State.av082 142379717 := L043.paid State.av082
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,55,56⟩ State.av080 140731978 := PieceCheck.fee F082.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,500,504,27,28⟩ State.av080 140731978 := PieceCheck.cutT 2 (by decide) 55 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,500,504,27,28⟩ State.av075 137255077 := PieceCheck.fee F080.valid n0168
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,248,252,27,28⟩ State.av075 137255077 := PieceCheck.cutY 2 (by decide) 500 n0158 n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,248,252,27,28⟩ State.av069 132831107 := PieceCheck.fee F075.valid n0157
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,16,442,444,248,252,13,14⟩ State.av069 132831107 := PieceCheck.cutT 2 (by decide) 27 n0146 n0156
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,16,442,444,248,252,13,14⟩ State.av056 128902236 := PieceCheck.fee F069.valid n0145
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,124,126,13,14⟩ State.av056 128902236 := PieceCheck.cutX 2 (by decide) 442 n0119 n0144
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,124,126,13,14⟩ State.av055 126930199 := PieceCheck.fee F056.valid n0118
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,26,27⟩ State.av084 142863639 := L044.paid State.av084
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,26,27⟩ State.av083 135864447 := PieceCheck.fee F084.valid n0176
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,124,126,54,55⟩ State.av086 143162669 := L045.paid State.av086
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,124,126,54,55⟩ State.av085 140395844 := PieceCheck.fee F086.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,124,126,55,56⟩ State.av087 143332037 := L046.paid State.av087
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,124,126,55,56⟩ State.av085 140395844 := PieceCheck.fee F087.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,27,28⟩ State.av085 140395844 := PieceCheck.cutT 2 (by decide) 55 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,27,28⟩ State.av083 135864447 := PieceCheck.fee F085.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,124,126,13,14⟩ State.av083 135864447 := PieceCheck.cutT 2 (by decide) 27 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,124,126,13,14⟩ State.av055 126930199 := PieceCheck.fee F083.valid n0174
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,62,63,13,14⟩ State.av055 126930199 := PieceCheck.cutX 2 (by decide) 222 n0117 n0173
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,62,63,13,14⟩ State.av054 125882206 := PieceCheck.fee F055.valid n0116
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,126,128,52,53⟩ State.av091 145777093 := L047.paid State.av091
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,126,128,52,53⟩ State.av090 144129354 := PieceCheck.fee F091.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,126,128,53,54⟩ State.av092 145777093 := L048.paid State.av092
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,126,128,53,54⟩ State.av090 144129354 := PieceCheck.fee F092.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,26,27⟩ State.av090 144129354 := PieceCheck.cutT 2 (by decide) 53 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,26,27⟩ State.av089 137662110 := PieceCheck.fee F090.valid n0188
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,252,256,54,55⟩ State.av095 146500227 := L049.paid State.av095
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,252,256,54,55⟩ State.av094 144852488 := PieceCheck.fee F095.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,252,256,55,56⟩ State.av096 146088805 := L050.paid State.av096
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,252,256,55,56⟩ State.av094 144852488 := PieceCheck.fee F096.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,252,256,27,28⟩ State.av094 144852488 := PieceCheck.cutT 2 (by decide) 55 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,252,256,27,28⟩ State.av093 141792132 := PieceCheck.fee F094.valid n0196
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,252,256,27,28⟩ State.av097 146413669 := L051.paid State.av097
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,252,256,27,28⟩ State.av093 141792132 := PieceCheck.fee F097.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,27,28⟩ State.av093 141792132 := PieceCheck.cutX 2 (by decide) 442 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,27,28⟩ State.av089 137662110 := PieceCheck.fee F093.valid n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,126,128,13,14⟩ State.av089 137662110 := PieceCheck.cutT 2 (by decide) 27 n0187 n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,126,128,13,14⟩ State.av088 133668540 := PieceCheck.fee F089.valid n0186
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,26,27⟩ State.av099 145353742 := L052.paid State.av099
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,26,27⟩ State.av098 142403659 := PieceCheck.fee F099.valid n0206
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,252,254,27,28⟩ State.av100 145753241 := L053.paid State.av100
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,254,256,27,28⟩ State.av101 146257181 := L054.paid State.av101
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,254,256,27,28⟩ State.av100 145753241 := PieceCheck.fee F101.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,27,28⟩ State.av100 145753241 := PieceCheck.cutY 2 (by decide) 254 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,27,28⟩ State.av098 142403659 := PieceCheck.fee F100.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,126,128,13,14⟩ State.av098 142403659 := PieceCheck.cutT 2 (by decide) 27 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,126,128,13,14⟩ State.av088 133668540 := PieceCheck.fee F098.valid n0204
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,63,64,13,14⟩ State.av088 133668540 := PieceCheck.cutX 2 (by decide) 222 n0185 n0203
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,63,64,13,14⟩ State.av054 125882206 := PieceCheck.fee F088.valid n0184
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,13,14⟩ State.av054 125882206 := PieceCheck.cutY 2 (by decide) 63 n0115 n0183
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,13,14⟩ State.av027 117937142 := PieceCheck.fee F054.valid n0114
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,31,32,6,7⟩ State.av027 117937142 := PieceCheck.cutT 2 (by decide) 13 n0060 n0113
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,31,32,6,7⟩ State.av026 108568810 := PieceCheck.fee F027.valid n0059
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,56,57⟩ State.av109 139669506 := L055.paid State.av109
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,56,57⟩ State.av108 139214176 := PieceCheck.fee F109.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,56,57⟩ State.av110 142106854 := L056.paid State.av110
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,56,57⟩ State.av108 139214176 := PieceCheck.fee F110.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,248,252,56,57⟩ State.av108 139214176 := PieceCheck.cutY 2 (by decide) 500 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,248,252,56,57⟩ State.av107 134190818 := PieceCheck.fee F108.valid n0225
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,57,58⟩ State.av111 140158899 := L057.paid State.av111
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,57,58⟩ State.av112 142224087 := L058.paid State.av112
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,57,58⟩ State.av111 140158899 := PieceCheck.fee F112.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,248,252,57,58⟩ State.av111 140158899 := PieceCheck.cutY 2 (by decide) 500 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,248,252,57,58⟩ State.av107 134190818 := PieceCheck.fee F111.valid n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,248,252,28,29⟩ State.av107 134190818 := PieceCheck.cutT 2 (by decide) 57 n0224 n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,248,252,28,29⟩ State.av106 130952714 := PieceCheck.fee F107.valid n0223
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,992,1000,56,57⟩ State.av115 139750553 := L059.paid State.av115
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,56,57⟩ State.av116 140445335 := L060.paid State.av116
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,56,57⟩ State.av115 139750553 := PieceCheck.fee F116.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,56,57⟩ State.av115 139750553 := PieceCheck.cutX 2 (by decide) 1772 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,56,57⟩ State.av114 136545592 := PieceCheck.fee F115.valid n0240
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,992,1000,57,58⟩ State.av118 140051889 := L061.paid State.av118
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,992,1000,57,58⟩ State.av117 138921411 := PieceCheck.fee F118.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,57,58⟩ State.av119 140588582 := L062.paid State.av119
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,57,58⟩ State.av117 138921411 := PieceCheck.fee F119.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,57,58⟩ State.av117 138921411 := PieceCheck.cutX 2 (by decide) 1772 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,57,58⟩ State.av114 136545592 := PieceCheck.fee F117.valid n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,28,29⟩ State.av114 136545592 := PieceCheck.cutT 2 (by decide) 57 n0239 n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,28,29⟩ State.av113 136095560 := PieceCheck.fee F114.valid n0238
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,56,57⟩ State.av121 142593832 := L063.paid State.av121
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,56,57⟩ State.av120 140017268 := PieceCheck.fee F121.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,57,58⟩ State.av122 142593832 := L064.paid State.av122
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,57,58⟩ State.av120 140017268 := PieceCheck.fee F122.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,500,504,28,29⟩ State.av120 140017268 := PieceCheck.cutT 2 (by decide) 57 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,500,504,28,29⟩ State.av113 136095560 := PieceCheck.fee F120.valid n0251
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,248,252,28,29⟩ State.av113 136095560 := PieceCheck.cutY 2 (by decide) 500 n0237 n0250
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,248,252,28,29⟩ State.av106 130952714 := PieceCheck.fee F113.valid n0236
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,28,29⟩ State.av106 130952714 := PieceCheck.cutX 2 (by decide) 442 n0222 n0235
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,28,29⟩ State.av105 129191777 := PieceCheck.fee F106.valid n0221
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,992,1000,58,59⟩ State.av126 138277698 := L065.paid State.av126
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,992,1000,58,59⟩ State.av127 139094702 := L066.paid State.av127
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,992,1000,58,59⟩ State.av126 138277698 := PieceCheck.fee F127.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,58,59⟩ State.av126 138277698 := PieceCheck.cutX 2 (by decide) 1764 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,58,59⟩ State.av125 135047970 := PieceCheck.fee F126.valid n0263
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,992,1000,59,60⟩ State.av128 138066431 := L067.paid State.av128
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,992,1000,59,60⟩ State.av129 138883435 := L068.paid State.av129
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,992,1000,59,60⟩ State.av128 138066431 := PieceCheck.fee F129.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,59,60⟩ State.av128 138066431 := PieceCheck.cutX 2 (by decide) 1764 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,59,60⟩ State.av125 135047970 := PieceCheck.fee F128.valid n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,29,30⟩ State.av125 135047970 := PieceCheck.cutT 2 (by decide) 59 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,29,30⟩ State.av124 134731585 := PieceCheck.fee F125.valid n0261
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,58,59⟩ State.av131 142543311 := L069.paid State.av131
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,58,59⟩ State.av130 141140511 := PieceCheck.fee F131.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,59,60⟩ State.av132 142336619 := L070.paid State.av132
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,59,60⟩ State.av130 141140511 := PieceCheck.fee F132.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,500,504,29,30⟩ State.av130 141140511 := PieceCheck.cutT 2 (by decide) 59 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,500,504,29,30⟩ State.av124 134731585 := PieceCheck.fee F130.valid n0273
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,248,252,29,30⟩ State.av124 134731585 := PieceCheck.cutY 2 (by decide) 500 n0260 n0272
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,248,252,29,30⟩ State.av123 130864914 := PieceCheck.fee F124.valid n0259
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,992,1000,58,59⟩ State.av136 140338944 := L071.paid State.av136
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,992,1000,58,59⟩ State.av135 139208466 := PieceCheck.fee F136.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,58,59⟩ State.av137 140639691 := L072.paid State.av137
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,58,59⟩ State.av135 139208466 := PieceCheck.fee F137.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,58,59⟩ State.av135 139208466 := PieceCheck.cutX 2 (by decide) 1772 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,58,59⟩ State.av134 136217353 := PieceCheck.fee F135.valid n0283
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,992,1000,59,60⟩ State.av138 140022303 := L073.paid State.av138
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,59,60⟩ State.av139 140872282 := L074.paid State.av139
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,59,60⟩ State.av138 140022303 := PieceCheck.fee F139.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,59,60⟩ State.av138 140022303 := PieceCheck.cutX 2 (by decide) 1772 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,59,60⟩ State.av134 136217353 := PieceCheck.fee F138.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,29,30⟩ State.av134 136217353 := PieceCheck.cutT 2 (by decide) 59 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,29,30⟩ State.av133 134287392 := PieceCheck.fee F134.valid n0281
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,58,59⟩ State.av141 142738980 := L075.paid State.av141
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,58,59⟩ State.av140 138777448 := PieceCheck.fee F141.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,59,60⟩ State.av142 142649473 := L076.paid State.av142
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,59,60⟩ State.av140 138777448 := PieceCheck.fee F142.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,500,504,29,30⟩ State.av140 138777448 := PieceCheck.cutT 2 (by decide) 59 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,500,504,29,30⟩ State.av133 134287392 := PieceCheck.fee F140.valid n0294
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,248,252,29,30⟩ State.av133 134287392 := PieceCheck.cutY 2 (by decide) 500 n0280 n0293
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,248,252,29,30⟩ State.av123 130864914 := PieceCheck.fee F133.valid n0279
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,29,30⟩ State.av123 130864914 := PieceCheck.cutX 2 (by decide) 442 n0258 n0278
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,29,30⟩ State.av105 129191777 := PieceCheck.fee F123.valid n0257
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,124,126,14,15⟩ State.av105 129191777 := PieceCheck.cutT 2 (by decide) 29 n0220 n0256
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,124,126,14,15⟩ State.av104 127565431 := PieceCheck.fee F105.valid n0219
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,248,250,56,57⟩ State.av146 142242409 := L077.paid State.av146
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,248,250,56,57⟩ State.av145 140594670 := PieceCheck.fee F146.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,248,250,57,58⟩ State.av147 142302703 := L078.paid State.av147
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,248,250,57,58⟩ State.av145 140594670 := PieceCheck.fee F147.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,248,250,28,29⟩ State.av145 140594670 := PieceCheck.cutT 2 (by decide) 57 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,248,250,28,29⟩ State.av144 137614757 := PieceCheck.fee F145.valid n0304
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,56,57⟩ State.av149 143573772 := L079.paid State.av149
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,56,57⟩ State.av148 142874847 := PieceCheck.fee F149.valid n0312
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,57,58⟩ State.av150 143895819 := L080.paid State.av150
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,57,58⟩ State.av148 142874847 := PieceCheck.fee F150.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,250,252,28,29⟩ State.av148 142874847 := PieceCheck.cutT 2 (by decide) 57 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,250,252,28,29⟩ State.av144 137614757 := PieceCheck.fee F148.valid n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,28,29⟩ State.av144 137614757 := PieceCheck.cutY 2 (by decide) 250 n0303 n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,28,29⟩ State.av143 132014984 := PieceCheck.fee F144.valid n0302
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,248,250,58,59⟩ State.av153 142435422 := L081.paid State.av153
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,248,250,58,59⟩ State.av152 140268794 := PieceCheck.fee F153.valid n0320
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,496,498,59,60⟩ State.av154 141859699 := L082.paid State.av154
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,498,500,59,60⟩ State.av155 143096016 := L083.paid State.av155
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,498,500,59,60⟩ State.av154 141859699 := PieceCheck.fee F155.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,248,250,59,60⟩ State.av154 141859699 := PieceCheck.cutY 2 (by decide) 498 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,248,250,59,60⟩ State.av152 140268794 := PieceCheck.fee F154.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,248,250,29,30⟩ State.av152 140268794 := PieceCheck.cutT 2 (by decide) 59 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,248,250,29,30⟩ State.av151 137114587 := PieceCheck.fee F152.valid n0318
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,58,59⟩ State.av157 143728199 := L084.paid State.av157
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,58,59⟩ State.av156 141278811 := PieceCheck.fee F157.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,59,60⟩ State.av158 144522884 := L085.paid State.av158
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,59,60⟩ State.av156 141278811 := PieceCheck.fee F158.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,250,252,29,30⟩ State.av156 141278811 := PieceCheck.cutT 2 (by decide) 59 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,250,252,29,30⟩ State.av151 137114587 := PieceCheck.fee F156.valid n0327
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,29,30⟩ State.av151 137114587 := PieceCheck.cutY 2 (by decide) 250 n0317 n0326
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,29,30⟩ State.av143 132014984 := PieceCheck.fee F151.valid n0316
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,124,126,14,15⟩ State.av143 132014984 := PieceCheck.cutT 2 (by decide) 29 n0301 n0315
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,124,126,14,15⟩ State.av104 127565431 := PieceCheck.fee F143.valid n0300
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,62,63,14,15⟩ State.av104 127565431 := PieceCheck.cutX 2 (by decide) 222 n0218 n0299
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,62,63,14,15⟩ State.av103 126978914 := PieceCheck.fee F104.valid n0217
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,504,508,28,29⟩ State.av163 144551542 := L086.paid State.av163
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,504,508,28,29⟩ State.av162 143976225 := PieceCheck.fee F163.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,508,512,28,29⟩ State.av164 146860281 := L087.paid State.av164
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,508,512,28,29⟩ State.av162 143976225 := PieceCheck.fee F164.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,252,256,28,29⟩ State.av162 143976225 := PieceCheck.cutY 2 (by decide) 508 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,252,256,28,29⟩ State.av161 140982100 := PieceCheck.fee F162.valid n0339
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,504,508,28,29⟩ State.av165 146059683 := L088.paid State.av165
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,508,512,28,29⟩ State.av166 146874344 := L089.paid State.av166
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,508,512,28,29⟩ State.av165 146059683 := PieceCheck.fee F166.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,252,256,28,29⟩ State.av165 146059683 := PieceCheck.cutY 2 (by decide) 508 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,252,256,28,29⟩ State.av161 140982100 := PieceCheck.fee F165.valid n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,28,29⟩ State.av161 140982100 := PieceCheck.cutX 2 (by decide) 442 n0338 n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,28,29⟩ State.av160 136800291 := PieceCheck.fee F161.valid n0337
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,252,254,56,57⟩ State.av168 146097293 := L090.paid State.av168
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,254,256,56,57⟩ State.av169 146601233 := L091.paid State.av169
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,254,256,56,57⟩ State.av168 146097293 := PieceCheck.fee F169.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,56,57⟩ State.av168 146097293 := PieceCheck.cutY 2 (by decide) 254 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,56,57⟩ State.av167 145502342 := PieceCheck.fee F168.valid n0352
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,252,254,57,58⟩ State.av170 146216271 := L092.paid State.av170
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,254,256,57,58⟩ State.av171 146720211 := L093.paid State.av171
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,254,256,57,58⟩ State.av170 146216271 := PieceCheck.fee F171.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,57,58⟩ State.av170 146216271 := PieceCheck.cutY 2 (by decide) 254 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,57,58⟩ State.av167 145502342 := PieceCheck.fee F170.valid n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,28,29⟩ State.av167 145502342 := PieceCheck.cutT 2 (by decide) 57 n0351 n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,28,29⟩ State.av160 136800291 := PieceCheck.fee F167.valid n0350
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,28,29⟩ State.av160 136800291 := PieceCheck.cutX 2 (by decide) 222 n0336 n0349
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,28,29⟩ State.av159 131576749 := PieceCheck.fee F160.valid n0335
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,252,256,58,59⟩ State.av175 146634812 := L094.paid State.av175
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,252,256,58,59⟩ State.av174 143565738 := PieceCheck.fee F175.valid n0368
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,504,508,59,60⟩ State.av176 145261386 := L095.paid State.av176
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,508,512,59,60⟩ State.av177 146909125 := L096.paid State.av177
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,508,512,59,60⟩ State.av176 145261386 := PieceCheck.fee F177.valid n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,252,256,59,60⟩ State.av176 145261386 := PieceCheck.cutY 2 (by decide) 508 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,252,256,59,60⟩ State.av174 143565738 := PieceCheck.fee F176.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,252,256,29,30⟩ State.av174 143565738 := PieceCheck.cutT 2 (by decide) 59 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,252,256,29,30⟩ State.av173 139514949 := PieceCheck.fee F174.valid n0366
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,252,256,58,59⟩ State.av179 146831954 := L097.paid State.av179
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,252,256,58,59⟩ State.av178 144016948 := PieceCheck.fee F179.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,252,256,59,60⟩ State.av180 146758268 := L098.paid State.av180
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,252,256,59,60⟩ State.av178 144016948 := PieceCheck.fee F180.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,252,256,29,30⟩ State.av178 144016948 := PieceCheck.cutT 2 (by decide) 59 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,252,256,29,30⟩ State.av173 139514949 := PieceCheck.fee F178.valid n0375
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,29,30⟩ State.av173 139514949 := PieceCheck.cutX 2 (by decide) 442 n0365 n0374
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,29,30⟩ State.av172 135561115 := PieceCheck.fee F173.valid n0364
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,252,254,58,59⟩ State.av182 145987734 := L099.paid State.av182
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,254,256,58,59⟩ State.av183 146823699 := L100.paid State.av183
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,254,256,58,59⟩ State.av182 145987734 := PieceCheck.fee F183.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,58,59⟩ State.av182 145987734 := PieceCheck.cutY 2 (by decide) 254 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,58,59⟩ State.av181 143509417 := PieceCheck.fee F182.valid n0383
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,252,254,59,60⟩ State.av184 145676306 := L101.paid State.av184
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,254,256,59,60⟩ State.av185 146812746 := L102.paid State.av185
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,254,256,59,60⟩ State.av184 145676306 := PieceCheck.fee F185.valid n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,59,60⟩ State.av184 145676306 := PieceCheck.cutY 2 (by decide) 254 n0389 n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,59,60⟩ State.av181 143509417 := PieceCheck.fee F184.valid n0388
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,29,30⟩ State.av181 143509417 := PieceCheck.cutT 2 (by decide) 59 n0382 n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,29,30⟩ State.av172 135561115 := PieceCheck.fee F181.valid n0381
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,29,30⟩ State.av172 135561115 := PieceCheck.cutX 2 (by decide) 222 n0363 n0380
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,29,30⟩ State.av159 131576749 := PieceCheck.fee F172.valid n0362
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,63,64,14,15⟩ State.av159 131576749 := PieceCheck.cutT 2 (by decide) 29 n0334 n0361
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,63,64,14,15⟩ State.av103 126978914 := PieceCheck.fee F159.valid n0333
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,14,15⟩ State.av103 126978914 := PieceCheck.cutY 2 (by decide) 63 n0216 n0332
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,14,15⟩ State.av102 119897014 := PieceCheck.fee F103.valid n0215
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,992,1000,60,61⟩ State.av192 137970870 := L103.paid State.av192
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,992,1000,60,61⟩ State.av193 138787874 := L104.paid State.av193
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,992,1000,60,61⟩ State.av192 137970870 := PieceCheck.fee F193.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,60,61⟩ State.av192 137970870 := PieceCheck.cutX 2 (by decide) 1764 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,60,61⟩ State.av191 135285502 := PieceCheck.fee F192.valid n0405
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,61,62⟩ State.av194 138605117 := L105.paid State.av194
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,61,62⟩ State.av191 135285502 := PieceCheck.fee F194.valid n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,30,31⟩ State.av191 135285502 := PieceCheck.cutT 2 (by decide) 61 n0404 n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,30,31⟩ State.av190 134234209 := PieceCheck.fee F191.valid n0403
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,60,61⟩ State.av196 142413333 := L106.paid State.av196
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,60,61⟩ State.av195 139994233 := PieceCheck.fee F196.valid n0414
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,1000,1008,61,62⟩ State.av197 141726063 := L107.paid State.av197
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1000,1008,61,62⟩ State.av198 142314202 := L108.paid State.av198
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1000,1008,61,62⟩ State.av197 141726063 := PieceCheck.fee F198.valid n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,61,62⟩ State.av197 141726063 := PieceCheck.cutX 2 (by decide) 1764 n0417 n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,61,62⟩ State.av195 139994233 := PieceCheck.fee F197.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,500,504,30,31⟩ State.av195 139994233 := PieceCheck.cutT 2 (by decide) 61 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,500,504,30,31⟩ State.av190 134234209 := PieceCheck.fee F195.valid n0412
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,248,252,30,31⟩ State.av190 134234209 := PieceCheck.cutY 2 (by decide) 500 n0402 n0411
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,248,252,30,31⟩ State.av189 130504022 := PieceCheck.fee F190.valid n0401
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,992,1000,60,61⟩ State.av201 139887315 := L109.paid State.av201
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,60,61⟩ State.av202 141196499 := L110.paid State.av202
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,60,61⟩ State.av201 139887315 := PieceCheck.fee F202.valid n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,60,61⟩ State.av201 139887315 := PieceCheck.cutX 2 (by decide) 1772 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,60,61⟩ State.av200 136043186 := PieceCheck.fee F201.valid n0425
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,992,1000,61,62⟩ State.av204 139882093 := L111.paid State.av204
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,992,1000,61,62⟩ State.av203 138751615 := PieceCheck.fee F204.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,61,62⟩ State.av205 140876374 := L112.paid State.av205
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,61,62⟩ State.av203 138751615 := PieceCheck.fee F205.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,61,62⟩ State.av203 138751615 := PieceCheck.cutX 2 (by decide) 1772 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,61,62⟩ State.av200 136043186 := PieceCheck.fee F203.valid n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,30,31⟩ State.av200 136043186 := PieceCheck.cutT 2 (by decide) 61 n0424 n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,30,31⟩ State.av199 133787385 := PieceCheck.fee F200.valid n0423
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1000,1008,60,61⟩ State.av207 142573910 := L113.paid State.av207
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1000,1008,60,61⟩ State.av208 143810227 := L114.paid State.av208
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1000,1008,60,61⟩ State.av207 142573910 := PieceCheck.fee F208.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,60,61⟩ State.av207 142573910 := PieceCheck.cutX 2 (by decide) 1772 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,60,61⟩ State.av206 137924611 := PieceCheck.fee F207.valid n0438
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,61,62⟩ State.av209 142934583 := L115.paid State.av209
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,61,62⟩ State.av206 137924611 := PieceCheck.fee F209.valid n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,500,504,30,31⟩ State.av206 137924611 := PieceCheck.cutT 2 (by decide) 61 n0437 n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,500,504,30,31⟩ State.av199 133787385 := PieceCheck.fee F206.valid n0436
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,248,252,30,31⟩ State.av199 133787385 := PieceCheck.cutY 2 (by decide) 500 n0422 n0435
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,248,252,30,31⟩ State.av189 130504022 := PieceCheck.fee F199.valid n0421
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,30,31⟩ State.av189 130504022 := PieceCheck.cutX 2 (by decide) 442 n0400 n0420
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,30,31⟩ State.av188 128135415 := PieceCheck.fee F189.valid n0399
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,62,63⟩ State.av213 138379889 := L116.paid State.av213
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,62,63⟩ State.av212 135714994 := PieceCheck.fee F213.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,63,64⟩ State.av214 138148401 := L117.paid State.av214
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,496,500,63,64⟩ State.av212 135714994 := PieceCheck.fee F214.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,31,32⟩ State.av212 135714994 := PieceCheck.cutT 2 (by decide) 63 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,496,500,31,32⟩ State.av211 133666562 := PieceCheck.fee F212.valid n0449
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1000,1004,62,63⟩ State.av216 141387421 := L118.paid State.av216
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1004,1008,62,63⟩ State.av217 142202082 := L119.paid State.av217
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1004,1008,62,63⟩ State.av216 141387421 := PieceCheck.fee F217.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,62,63⟩ State.av216 141387421 := PieceCheck.cutY 2 (by decide) 1004 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,62,63⟩ State.av215 138277512 := PieceCheck.fee F216.valid n0457
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,1000,1008,63,64⟩ State.av218 141387421 := L120.paid State.av218
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1000,1008,63,64⟩ State.av219 141975560 := L121.paid State.av219
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1000,1008,63,64⟩ State.av218 141387421 := PieceCheck.fee F219.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,63,64⟩ State.av218 141387421 := PieceCheck.cutX 2 (by decide) 1764 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,500,504,63,64⟩ State.av215 138277512 := PieceCheck.fee F218.valid n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,500,504,31,32⟩ State.av215 138277512 := PieceCheck.cutT 2 (by decide) 63 n0456 n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,500,504,31,32⟩ State.av211 133666562 := PieceCheck.fee F215.valid n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,248,252,31,32⟩ State.av211 133666562 := PieceCheck.cutY 2 (by decide) 500 n0448 n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,248,252,31,32⟩ State.av210 129713616 := PieceCheck.fee F211.valid n0447
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,992,1000,62,63⟩ State.av223 139977598 := L122.paid State.av223
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,992,1000,62,63⟩ State.av222 138668414 := PieceCheck.fee F223.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,62,63⟩ State.av224 140789017 := L123.paid State.av224
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,62,63⟩ State.av222 138668414 := PieceCheck.fee F224.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,62,63⟩ State.av222 138668414 := PieceCheck.cutX 2 (by decide) 1772 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,62,63⟩ State.av221 135418591 := PieceCheck.fee F222.valid n0471
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,992,1000,63,64⟩ State.av225 139552175 := L124.paid State.av225
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,63,64⟩ State.av226 140676370 := L125.paid State.av226
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,992,1000,63,64⟩ State.av225 139552175 := PieceCheck.fee F226.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,63,64⟩ State.av225 139552175 := PieceCheck.cutX 2 (by decide) 1772 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,496,500,63,64⟩ State.av221 135418591 := PieceCheck.fee F225.valid n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,31,32⟩ State.av221 135418591 := PieceCheck.cutT 2 (by decide) 63 n0470 n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,496,500,31,32⟩ State.av220 132648648 := PieceCheck.fee F221.valid n0469
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1000,1008,62,63⟩ State.av229 143628909 := L126.paid State.av229
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1000,1008,62,63⟩ State.av228 142498431 := PieceCheck.fee F229.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1000,1008,62,63⟩ State.av230 142978034 := L127.paid State.av230
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1000,1008,62,63⟩ State.av228 142498431 := PieceCheck.fee F230.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,62,63⟩ State.av228 142498431 := PieceCheck.cutX 2 (by decide) 1772 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,62,63⟩ State.av227 137461914 := PieceCheck.fee F228.valid n0484
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,128,884,888,500,504,126,127⟩ State.av232 143041586 := L128.paid State.av232
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,128,884,888,500,504,126,127⟩ State.av231 140719868 := PieceCheck.fee F232.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,128,884,888,500,504,127,128⟩ State.av233 142932359 := L129.paid State.av233
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,128,884,888,500,504,127,128⟩ State.av231 140719868 := PieceCheck.fee F233.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,63,64⟩ State.av231 140719868 := PieceCheck.cutT 2 (by decide) 127 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,500,504,63,64⟩ State.av227 137461914 := PieceCheck.fee F231.valid n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,500,504,31,32⟩ State.av227 137461914 := PieceCheck.cutT 2 (by decide) 63 n0483 n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,500,504,31,32⟩ State.av220 132648648 := PieceCheck.fee F227.valid n0482
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,248,252,31,32⟩ State.av220 132648648 := PieceCheck.cutY 2 (by decide) 500 n0468 n0481
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,248,252,31,32⟩ State.av210 129713616 := PieceCheck.fee F220.valid n0467
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,31,32⟩ State.av210 129713616 := PieceCheck.cutX 2 (by decide) 442 n0446 n0466
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,124,126,31,32⟩ State.av188 128135415 := PieceCheck.fee F210.valid n0445
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,124,126,15,16⟩ State.av188 128135415 := PieceCheck.cutT 2 (by decide) 31 n0398 n0444
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,124,126,15,16⟩ State.av187 126350500 := PieceCheck.fee F188.valid n0397
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,496,500,60,61⟩ State.av238 141925285 := L130.paid State.av238
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,496,500,60,61⟩ State.av237 140734717 := PieceCheck.fee F238.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,496,500,61,62⟩ State.av239 141925285 := L131.paid State.av239
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,496,500,61,62⟩ State.av237 140734717 := PieceCheck.fee F239.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,496,500,30,31⟩ State.av237 140734717 := PieceCheck.cutT 2 (by decide) 61 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,496,500,30,31⟩ State.av236 138407257 := PieceCheck.fee F237.valid n0502
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,496,500,30,31⟩ State.av240 142542512 := L132.paid State.av240
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,496,500,30,31⟩ State.av236 138407257 := PieceCheck.fee F240.valid n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,248,250,30,31⟩ State.av236 138407257 := PieceCheck.cutX 2 (by decide) 892 n0501 n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,248,250,30,31⟩ State.av235 136640575 := PieceCheck.fee F236.valid n0500
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,500,504,60,61⟩ State.av242 143849202 := L133.paid State.av242
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,500,504,60,61⟩ State.av242 143849202 := L134.paid State.av242
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,60,61⟩ State.av242 143849202 := PieceCheck.cutX 2 (by decide) 892 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,60,61⟩ State.av241 139968546 := PieceCheck.fee F242.valid n0512
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,500,504,61,62⟩ State.av243 143704039 := L135.paid State.av243
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,500,504,61,62⟩ State.av243 143704039 := L136.paid State.av243
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,61,62⟩ State.av243 143704039 := PieceCheck.cutX 2 (by decide) 892 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,61,62⟩ State.av241 139968546 := PieceCheck.fee F243.valid n0516
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,250,252,30,31⟩ State.av241 139968546 := PieceCheck.cutT 2 (by decide) 61 n0511 n0515
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,250,252,30,31⟩ State.av235 136640575 := PieceCheck.fee F241.valid n0510
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,30,31⟩ State.av235 136640575 := PieceCheck.cutY 2 (by decide) 250 n0499 n0509
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,30,31⟩ State.av234 131016822 := PieceCheck.fee F235.valid n0498
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,496,500,62,63⟩ State.av247 141956220 := L137.paid State.av247
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,496,500,62,63⟩ State.av246 138569284 := PieceCheck.fee F247.valid n0526
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,128,888,892,496,500,126,127⟩ State.av249 142132599 := L138.paid State.av249
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,128,888,892,496,500,126,127⟩ State.av248 140549526 := PieceCheck.fee F249.valid n0530
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,128,888,892,496,500,127,128⟩ State.av250 141887701 := L139.paid State.av250
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,128,888,892,496,500,127,128⟩ State.av248 140549526 := PieceCheck.fee F250.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,496,500,63,64⟩ State.av248 140549526 := PieceCheck.cutT 2 (by decide) 127 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,496,500,63,64⟩ State.av246 138569284 := PieceCheck.fee F248.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,496,500,31,32⟩ State.av246 138569284 := PieceCheck.cutT 2 (by decide) 63 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,496,500,31,32⟩ State.av245 136528609 := PieceCheck.fee F246.valid n0524
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,496,500,62,63⟩ State.av252 142658065 := L140.paid State.av252
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,496,500,62,63⟩ State.av251 140606173 := PieceCheck.fee F252.valid n0536
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,496,500,63,64⟩ State.av253 142216556 := L141.paid State.av253
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,496,500,63,64⟩ State.av251 140606173 := PieceCheck.fee F253.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,496,500,31,32⟩ State.av251 140606173 := PieceCheck.cutT 2 (by decide) 63 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,496,500,31,32⟩ State.av245 136528609 := PieceCheck.fee F251.valid n0534
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,248,250,31,32⟩ State.av245 136528609 := PieceCheck.cutX 2 (by decide) 892 n0523 n0533
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,248,250,31,32⟩ State.av244 136034610 := PieceCheck.fee F245.valid n0522
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,128,444,448,250,252,124,125⟩ State.av256 143864920 := L142.paid State.av256
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,128,444,448,250,252,124,125⟩ State.av255 141999432 := PieceCheck.fee F256.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,128,444,448,250,252,125,126⟩ State.av257 143864920 := L143.paid State.av257
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,128,444,448,250,252,125,126⟩ State.av255 141999432 := PieceCheck.fee F257.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,62,63⟩ State.av255 141999432 := PieceCheck.cutT 2 (by decide) 125 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,62,63⟩ State.av254 139588325 := PieceCheck.fee F255.valid n0542
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1000,1004,63,64⟩ State.av259 142687458 := L144.paid State.av259
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1004,1008,63,64⟩ State.av260 144335197 := L145.paid State.av260
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1004,1008,63,64⟩ State.av259 142687458 := PieceCheck.fee F260.valid n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,500,504,63,64⟩ State.av259 142687458 := PieceCheck.cutY 2 (by decide) 1004 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,500,504,63,64⟩ State.av258 141952732 := PieceCheck.fee F259.valid n0550
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,500,504,63,64⟩ State.av261 143600471 := L146.paid State.av261
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,500,504,63,64⟩ State.av258 141952732 := PieceCheck.fee F261.valid n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,63,64⟩ State.av258 141952732 := PieceCheck.cutX 2 (by decide) 892 n0549 n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,250,252,63,64⟩ State.av254 139588325 := PieceCheck.fee F258.valid n0548
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,250,252,31,32⟩ State.av254 139588325 := PieceCheck.cutT 2 (by decide) 63 n0541 n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,250,252,31,32⟩ State.av244 136034610 := PieceCheck.fee F254.valid n0540
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,31,32⟩ State.av244 136034610 := PieceCheck.cutY 2 (by decide) 250 n0521 n0539
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,124,126,31,32⟩ State.av234 131016822 := PieceCheck.fee F244.valid n0520
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,124,126,15,16⟩ State.av234 131016822 := PieceCheck.cutT 2 (by decide) 31 n0497 n0519
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,124,126,15,16⟩ State.av187 126350500 := PieceCheck.fee F234.valid n0496
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,62,63,15,16⟩ State.av187 126350500 := PieceCheck.cutX 2 (by decide) 222 n0396 n0495
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,62,63,15,16⟩ State.av186 126256443 := PieceCheck.fee F187.valid n0395
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,504,508,60,61⟩ State.av267 145036898 := L147.paid State.av267
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,504,508,60,61⟩ State.av266 144025662 := PieceCheck.fee F267.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,504,508,61,62⟩ State.av268 144854228 := L148.paid State.av268
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,504,508,61,62⟩ State.av266 144025662 := PieceCheck.fee F268.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,504,508,30,31⟩ State.av266 144025662 := PieceCheck.cutT 2 (by decide) 61 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,504,508,30,31⟩ State.av265 142472979 := PieceCheck.fee F266.valid n0565
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,508,512,30,31⟩ State.av269 146880084 := L149.paid State.av269
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,508,512,30,31⟩ State.av265 142472979 := PieceCheck.fee F269.valid n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,252,256,30,31⟩ State.av265 142472979 := PieceCheck.cutY 2 (by decide) 508 n0564 n0570
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,252,256,30,31⟩ State.av264 138841515 := PieceCheck.fee F265.valid n0563
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,504,508,60,61⟩ State.av271 145874438 := L150.paid State.av271
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,508,512,60,61⟩ State.av272 146689099 := L151.paid State.av272
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,508,512,60,61⟩ State.av271 145874438 := PieceCheck.fee F272.valid n0578
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,252,256,60,61⟩ State.av271 145874438 := PieceCheck.cutY 2 (by decide) 508 n0576 n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,252,256,60,61⟩ State.av270 142571416 := PieceCheck.fee F271.valid n0575
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,128,442,444,252,256,122,123⟩ State.av274 146689099 := L152.paid State.av274
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,128,442,444,252,256,122,123⟩ State.av273 144226699 := PieceCheck.fee F274.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,128,442,444,252,256,123,124⟩ State.av275 146689099 := L153.paid State.av275
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,128,442,444,252,256,123,124⟩ State.av273 144226699 := PieceCheck.fee F275.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,252,256,61,62⟩ State.av273 144226699 := PieceCheck.cutT 2 (by decide) 123 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,252,256,61,62⟩ State.av270 142571416 := PieceCheck.fee F273.valid n0580
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,252,256,30,31⟩ State.av270 142571416 := PieceCheck.cutT 2 (by decide) 61 n0574 n0579
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,252,256,30,31⟩ State.av264 138841515 := PieceCheck.fee F270.valid n0573
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,30,31⟩ State.av264 138841515 := PieceCheck.cutX 2 (by decide) 442 n0562 n0572
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,30,31⟩ State.av263 134855891 := PieceCheck.fee F264.valid n0561
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,252,254,60,61⟩ State.av277 145457983 := L154.paid State.av277
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,254,256,60,61⟩ State.av278 146594423 := L155.paid State.av278
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,254,256,60,61⟩ State.av277 145457983 := PieceCheck.fee F278.valid n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,60,61⟩ State.av277 145457983 := PieceCheck.cutY 2 (by decide) 254 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,60,61⟩ State.av276 143105586 := PieceCheck.fee F277.valid n0588
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,252,256,61,62⟩ State.av280 146232354 := L156.paid State.av280
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,252,256,61,62⟩ State.av279 144892107 := PieceCheck.fee F280.valid n0595
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,252,256,61,62⟩ State.av279 144892107 := L157.paid State.av279
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,61,62⟩ State.av279 144892107 := PieceCheck.cutX 2 (by decide) 446 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,61,62⟩ State.av276 143105586 := PieceCheck.fee F279.valid n0593
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,30,31⟩ State.av276 143105586 := PieceCheck.cutT 2 (by decide) 61 n0587 n0592
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,30,31⟩ State.av263 134855891 := PieceCheck.fee F276.valid n0586
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,30,31⟩ State.av263 134855891 := PieceCheck.cutX 2 (by decide) 222 n0560 n0585
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,30,31⟩ State.av262 131070564 := PieceCheck.fee F263.valid n0559
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1008,1012,62,63⟩ State.av286 143813845 := L158.paid State.av286
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1008,1012,62,63⟩ State.av285 143112276 := PieceCheck.fee F286.valid n0608
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1008,1012,63,64⟩ State.av287 143813845 := L159.paid State.av287
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1008,1012,63,64⟩ State.av285 143112276 := PieceCheck.fee F287.valid n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1008,1012,31,32⟩ State.av285 143112276 := PieceCheck.cutT 2 (by decide) 63 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1008,1012,31,32⟩ State.av284 142656946 := PieceCheck.fee F285.valid n0606
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1012,1016,62,63⟩ State.av289 144863881 := L160.paid State.av289
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1012,1016,62,63⟩ State.av288 144332248 := PieceCheck.fee F289.valid n0614
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1012,1016,63,64⟩ State.av290 144863881 := L161.paid State.av290
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1012,1016,63,64⟩ State.av288 144332248 := PieceCheck.fee F290.valid n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1012,1016,31,32⟩ State.av288 144332248 := PieceCheck.cutT 2 (by decide) 63 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1012,1016,31,32⟩ State.av284 142656946 := PieceCheck.fee F288.valid n0612
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,504,508,31,32⟩ State.av284 142656946 := PieceCheck.cutY 2 (by decide) 1012 n0605 n0611
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,504,508,31,32⟩ State.av283 142398392 := PieceCheck.fee F284.valid n0604
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,508,512,31,32⟩ State.av291 146755344 := L162.paid State.av291
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,508,512,31,32⟩ State.av283 142398392 := PieceCheck.fee F291.valid n0618
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,252,256,31,32⟩ State.av283 142398392 := PieceCheck.cutY 2 (by decide) 508 n0603 n0617
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,252,256,31,32⟩ State.av282 138068013 := PieceCheck.fee F283.valid n0602
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,884,886,504,512,62,63⟩ State.av294 146517744 := L163.paid State.av294
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,884,886,504,512,62,63⟩ State.av293 144324470 := PieceCheck.fee F294.valid n0624
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,886,888,504,512,62,63⟩ State.av295 146318528 := L164.paid State.av295
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,886,888,504,512,62,63⟩ State.av293 144324470 := PieceCheck.fee F295.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,252,256,62,63⟩ State.av293 144324470 := PieceCheck.cutX 2 (by decide) 886 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,252,256,62,63⟩ State.av292 141177430 := PieceCheck.fee F293.valid n0622
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,884,886,504,512,63,64⟩ State.av297 146298465 := L165.paid State.av297
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,884,886,504,512,63,64⟩ State.av296 144105191 := PieceCheck.fee F297.valid n0630
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,886,888,504,512,63,64⟩ State.av298 145752930 := L166.paid State.av298
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,886,888,504,512,63,64⟩ State.av296 144105191 := PieceCheck.fee F298.valid n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,252,256,63,64⟩ State.av296 144105191 := PieceCheck.cutX 2 (by decide) 886 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,252,256,63,64⟩ State.av292 141177430 := PieceCheck.fee F296.valid n0628
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,252,256,31,32⟩ State.av292 141177430 := PieceCheck.cutT 2 (by decide) 63 n0621 n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,252,256,31,32⟩ State.av282 138068013 := PieceCheck.fee F292.valid n0620
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,31,32⟩ State.av282 138068013 := PieceCheck.cutX 2 (by decide) 442 n0601 n0619
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,126,128,31,32⟩ State.av281 133892659 := PieceCheck.fee F282.valid n0600
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,252,256,62,63⟩ State.av301 145590523 := L167.paid State.av301
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,252,256,62,63⟩ State.av300 143746336 := PieceCheck.fee F301.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,252,256,62,63⟩ State.av302 144528162 := L168.paid State.av302
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,252,256,62,63⟩ State.av300 143746336 := PieceCheck.fee F302.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,62,63⟩ State.av300 143746336 := PieceCheck.cutX 2 (by decide) 446 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,62,63⟩ State.av299 141767739 := PieceCheck.fee F300.valid n0636
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,252,256,63,64⟩ State.av304 145363080 := L169.paid State.av304
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,252,256,63,64⟩ State.av303 144022833 := PieceCheck.fee F304.valid n0644
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,252,256,63,64⟩ State.av303 144022833 := L170.paid State.av303
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,63,64⟩ State.av303 144022833 := PieceCheck.cutX 2 (by decide) 446 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,126,128,63,64⟩ State.av299 141767739 := PieceCheck.fee F303.valid n0642
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,31,32⟩ State.av299 141767739 := PieceCheck.cutT 2 (by decide) 63 n0635 n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,126,128,31,32⟩ State.av281 133892659 := PieceCheck.fee F299.valid n0634
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,31,32⟩ State.av281 133892659 := PieceCheck.cutX 2 (by decide) 222 n0599 n0633
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,63,64,31,32⟩ State.av262 131070564 := PieceCheck.fee F281.valid n0598
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,63,64,15,16⟩ State.av262 131070564 := PieceCheck.cutT 2 (by decide) 31 n0558 n0597
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,63,64,15,16⟩ State.av186 126256443 := PieceCheck.fee F262.valid n0557
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,15,16⟩ State.av186 126256443 := PieceCheck.cutY 2 (by decide) 63 n0394 n0556
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,31,32,15,16⟩ State.av102 119897014 := PieceCheck.fee F186.valid n0393
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,31,32,7,8⟩ State.av102 119897014 := PieceCheck.cutT 2 (by decide) 15 n0214 n0392
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,31,32,7,8⟩ State.av026 108568810 := PieceCheck.fee F102.valid n0213
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨20,4,55,56,31,32,3,4⟩ State.av026 108568810 := PieceCheck.cutT 2 (by decide) 7 n0058 n0212
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨20,4,55,56,31,32,3,4⟩ State.av000 100925981 := PieceCheck.fee F026.valid n0057
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,55,56,31,32,1,2⟩ State.av000 100925981 := PieceCheck.cutT 2 (by decide) 3 n0002 n0056
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,55,56,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨55,31,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_55_31_5
