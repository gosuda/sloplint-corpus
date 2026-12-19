import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_81_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,0,0,12,6,1,0,0,3,1,0,0,0,0,1,0,1,0,0,2,2,0,2,5,0,1,1,1,1,0,0,0,0,0,0,0,2,8,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,4,0,7,1,0,0,0,0,0,0,0,17,12,1,2,0,1,0,5,0,0,0,0,0,1,0,2,1,0,2,2,0,6,3,0,1,5,0,2,8,5,4,2,0,3,2,2,2,0,2,0,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,8,5,2,10,15,0,0,5,3,4,0,3,0,10,25,14,4407,28,16,14,12,6,3,1,31,4,20,9,14,20,11,4,10,0,4,3,5,16,21,8,1,13,2,29,5,0,0,17,5,34,3,1,6,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,6,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,5,0,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,0,0,4,0,4,0,1,7,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,3,5,12,1,0,2,6,2,3,0,6,4,3,0,0,2,5,0,1,0,0,0,0,13,0,6,4,10,0,3,0,3,1,1,0,0,2,0,0,0,0,0,1,1,2,3,0,3,1,0,0,0,3,0,0,0,0,0,5,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,10,2,24,16,7,4,1,3,13,3,27,2,23,0,2,1,2,3,2,2,1,2,0,1,0,1,0,1,0,0,1,0,0,0,6,1,3,4,1,5,2,3,2,0,3,0,8,6,1,1,4,5,6,1,0,2,4,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,8,6,7,7,7,7,7,7,7,7,7,0,6,8,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,8,6,0,6,0,7,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,7,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,3,1,2,0,0,2,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,6,6,0,2,0,0,0,0,0,5,2,0,1,5,6,0,0,0,2,2,0,0,0,0,0,0,4,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,7,36,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,2,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,1,0,0,0,2,0,0,10,5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,7,0,4,0,2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,8,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,9,7,0,1,0,0,1,3,5,0,0,0,4,0,0,2,3,0,2,0,2,1,1,2,1,0,5,2,0,0,0,12,6,2,0,0,3,0,0,1,0,14,0,0,0,1,1,1,1,1,3,0,1,0,0,3,0,0,0,0,1,1,0,1,0,1,0,14,35]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,17,0,5,0,0,0,0,3,5,1,9,2,4,1,8,8,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [49,0,2,2,3,1,0,1,0,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22,8,1,3,8,0,26,11,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [39,2,10,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [50]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29,3,25,3,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,49,52]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [29,3,13,2,2]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2,37,2,4,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [57]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [62,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [40,8,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,37,2,66]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [48,2,4,2,0,8,10,1]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [55]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [33,34]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [30,0,1,2,0,8,38,0,0]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [22,8,0,8,47,3,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [43,2,5,2,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,21,3,3,8,5,11,6,0,28]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,83,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [34,11,7,11,45]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,21,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,41,1,12]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [47,8,0,9]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [35,12,1,4,0,9,0,5,1]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [1,0,65,40]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [66]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [9,21,1,1,35,0,5,1,1]
noncomputable def av032 := keep p032 av020
def p033 : List ℕ := [9,21,0,0,5,2,20,0,7,0,11,13]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [99]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [52,19,1,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [1,0,28,1,61,11,2,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [35,22,50]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [44,2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [39,11,10,0,7]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [38,8,2,16,3,0,2,5,1,1]
noncomputable def av040 := keep p040 av019
def p041 : List ℕ := [40]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [31,0,40]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [31,0,22,0,11,5,3]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [56]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [31,2,2,0,1,6,2,10,12,0,0,2,5,0,14,1]
noncomputable def av045 := keep p045 av001
def p046 : List ℕ := [22,28,3,0,2,0,2,0,0,1,1,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,17,0,0,6,59,2,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [36,0,0,2,0,0,1,7,7,8,1,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [38,2,1,2,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,58,6,41]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,73,16,3,0,13,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [66]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [40,16]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [36,0,3,0,0,1,5,18,1]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [15,47,14,13,4,3,0,14]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [38,0,2,0,1,2,28,0,4,15,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [41]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10,55,0,20]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [26,0,35,7,0,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [41,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [64,12,15]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [41]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [101]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [36,3,13,10,5]
noncomputable def av064 := keep p064 av054
def p065 : List ℕ := [40,1,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15,26,1,15,35,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [41,0,3,0,2,15,10,1]
noncomputable def av067 := keep p067 av046
def p068 : List ℕ := [54]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [65,0,2]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [31,10,0,3,0,35,2,0,0,1]
noncomputable def av070 := keep p070 av045
def p071 : List ℕ := [22,18,8,9,1,1,1,6,8,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [22,8,0,43,2,0,0,0,3,36]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,0,36,81]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [42,6,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [31,32]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [45,21,5]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [39,8,2,3,0,9,3,6,0]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [22,9,0,7,8,11,3,6,8,4,1,0,0]
noncomputable def av079 := keep p079 av070
def p080 : List ℕ := [2,19,10,1,40,2,2,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15,4,0,14,53,4,3,0,2,7,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,46,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [90]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [27,17]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [1,26]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [72]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [54,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [66,43]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [46,11,11,6]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [23,0,6,3,4,6,1,0,6,0,24,5,30,3,0,0,1,0,25,6,1,0,0,11,0]
noncomputable def av090 := keep p090 av000
def p091 : List ℕ := [31,0,1,0,1,0,2,0,0,1,2,2,3,7,1,1,4,7,0,0,17,5,0,19,0,0,1,1,1,2,3,4,0,0,0,0,1,3,1,15]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [23,36,1,0,6,2,0,0,0,0,4,1,1,0,34]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [13,3,4,0,30,49,1,3,0,0,14,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,34,2,9,12,1,16,0,39,0,18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [27,0,61,4,1,0,4,15,1,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13,3,27,0,0,0,0,2,0,1,0,44,2,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [45,1,2,14]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,4,25,13,14,7,5,19]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [44]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [29,1,2,3,5,31,7,35]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [10,2,3,76,8,9]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [45,1,19,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [26,78,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [48,21,1]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [36,0,0,1,3,0,0,1,2,2,0,2,18,0,0,0]
noncomputable def av105 := keep p105 av094
def p106 : List ℕ := [46,19]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [74]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [28,0,1,19,12,29,3,4,20,19]
noncomputable def av108 := keep p108 av093
def p109 : List ℕ := [14,3,10,64,2,0,4,4,2,6,1,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [4,1,4,6,25,0,0,5,5,37,1,2,10]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [40,0,4,48]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [66]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [40,7]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [24,2,7,71]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [27,2,11,12,16,0,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [35,72]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [98,9,3]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [55]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [35,2,9,12,16,0]
noncomputable def av119 := keep p119 av108
def p120 : List ℕ := [14,32,0,3,7,53]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [75,34]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [41,0,1,0,7,3,11,1,16,0,1]
noncomputable def av122 := keep p122 av092
def p123 : List ℕ := [71,8,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [13,19,0,1,0,1,6,66,3,0,1,50]
noncomputable def av124 := keep p124 av091
def p125 : List ℕ := [3,17,0,4,5,77,3,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [20,10,0,1,1,5,5,2,10,0,0,5,3,15,0,0,0,1,52]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [37,5,9,0,1,3,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,14,9,2,5,49,13,4,3,0,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [80,0,4,15,3,5]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,24,3,0,11,4,16,1,4,25,4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [12,3,5,65,16]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [26,3,0,11,21,1]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [35,0,30]
noncomputable def av133 := keep p133 av127
def p134 : List ℕ := [2,22,2,1,2,0,0,0,37,2,1,4]
noncomputable def av134 := keep p134 av126
def p135 : List ℕ := [0,22,0,4,68,3,0,10]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [42,54]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [42]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [96]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [96]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [46]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [20,4,0,2,2,31,25,0]
noncomputable def av141 := keep p141 av125
def p142 : List ℕ := [15,8,13,62,7,5,4,3,0,5,8]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [13,26,2,10,0,5,3,0,32,0,19,9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,23,3,1,0,2,5,10,1,3,16,4,33]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [63,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [104]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [16,34,22,33]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [39,15,57]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [96]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [0,24,3,1,50,5]
noncomputable def av150 := keep p150 av142
def p151 : List ℕ := [1,22,0,2,0,0,0,4,2,10,0,5,3,12,2,0,0,5,27]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [41,7,51]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [49,13,39]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [12,12,5,29,18,13,27,1]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [15,72,17,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [32,2,59,10,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [46]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,23,43,4,41,0]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [23,2,0,0,4,36,2,0,0]
noncomputable def av159 := keep p159 av154
def p160 : List ℕ := [27,0,0,3,0,2,5,24,15,0,0,0,5,0]
noncomputable def av160 := keep p160 av141
def p161 : List ℕ := [32,6,10,0,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [24,5,42,52]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [37,12]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [37]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [36,0,0,0,1,3,0,0,5,15,5,3,12,2,0,0,0,0,0,1,3,0]
noncomputable def av165 := keep p165 av124
def p166 : List ℕ := [35,10,0,10,0,0,1,3,1,5]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [33,13,10,0]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [23,7,0,1,0,1,0,0,0,4,0,0,0,1,0,13,1,4,8,25,19,0,6,6,1,2,0,0,0,0,2,0,2,0]
noncomputable def av168 := keep p168 av090
def p169 : List ℕ := [59,2,0,17,5,1,0,2,33,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [15,1,4,0,3,26,66,0,0,2,5,10,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [13,13,0,0,5,7,11,10,0,0,5,18,1,1,11,1,9,17]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [48,10,1,3,21,22]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,1,8,1,2,3,2,64,2,3,4,0,0,0,2,3,3,11]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [9,94]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [96]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [28,5,10,8,2,2,15]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [30,41]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [17,6,5,57,34]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [17,1,4,2,20,10,5,21,9,2]
noncomputable def av179 := keep p179 av171
def p180 : List ℕ := [41,12,0,1,41,1,8]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [21,0,103]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [97]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [18,1,4,1,1,1,3,7,24,5,22,13,1,2,4,1,4,4,3]
noncomputable def av183 := keep p183 av170
def p184 : List ℕ := [16,2,21,1,2,0,11,6,43,1,3]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [6,1,5,0,0,0,0,2,40,0,3,0,2,0,20,0,0,0,1,0,0,0,1,0,4,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [52,0,1,21]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [4,8,8,0,59,9,26,2]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [5,0,4,0,1,0,0,0,80,1,1,1,0,0,0,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [72]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [20,17,41,4,1,4]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [54]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [32,0,0,5,7,25,5,18,1,1,3,7,1]
noncomputable def av192 := keep p192 av169
def p193 : List ℕ := [40,9,1,2,0,10,0,0,1,3]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [22,4,2,19,1,2,0,11,6,33]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [61,1,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [27,1,0,0,0,1,1,3,7,58,3,6,6,15]
noncomputable def av196 := keep p196 av168
def p197 : List ℕ := [13,3,4,0,90,2,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [3,20,16,8,17,5,20,4,6,18,4,23]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [13,3,85,2,4,12,0,3,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [3,13,23,2,13,9,30,2,5,2,8,2,1,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [16,67,13,3,5,2,5]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [40]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [26,32,3]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [40,10,0,25]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [81]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [28,61,1,38,0]
noncomputable def av206 := keep p206 av199
def p207 : List ℕ := [0,21,1,0,17,39,0,1,12,26]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,13,71,7,2,0,1,5,2,1,2]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [2,31,25]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [18,4,1,55]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [57,17]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [26]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [23,3,3,20,9,17]
noncomputable def av213 := keep p213 av207
def p214 : List ℕ := [73]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,13,4,20,39,12,2,5,16,2]
noncomputable def av215 := keep p215 av206
def p216 : List ℕ := [0,3,11,83,0,1,2,2,2,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [2,16,86]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [22,56,1]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [62]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [24,1,0,2,15,39,0,8]
noncomputable def av220 := keep p220 av198
def p221 : List ℕ := [13,25,25,0,36,12,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [40,13]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [78,2]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [26,3,51,2]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [29,7,25,12,2,1,46]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [25,6,30,17,17,13]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [14,9,16,53,4,6,4,7,5,4,23]
noncomputable def av227 := keep p227 av197
def p228 : List ℕ := [4,12,1,0,83,2,0,5,3,4,1,2,1,2,1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [5,6,1,27,0,23,41,0,0,2,6]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [36,26,44]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [19,71,23,3,3]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [25,16,17,5,40,13]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [19,20,39]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [14,27,64,1,7]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [47,17,5,23,1]
noncomputable def av235 := keep p235 av227
def p236 : List ℕ := [17,1,23,2,23,0,27,3,16]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [24,5,55,7,26]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [26,17,41,29]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [28,1,5,17,23,17,2,4,3,2]
noncomputable def av239 := keep p239 av196
def p240 : List ℕ := [31,0,0,3,0,2,8,24,16,0,0,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [93]
noncomputable def av241 := keep p241 av239
end State
namespace L000
def region : Geom := ⟨160,32,248,252,648,650,8,9⟩
noncomputable def hor := Physical.table [(70,128),(0,3968),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262136),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1031296),(0,14697728)]
noncomputable def ver := Physical.table [(19,318206335271489765376),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,562948979294208),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,70368207306752),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123725427 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,496,500,1300,1304,8,9⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,131008),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262131),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16106752)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123259042 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,500,504,1300,1304,8,9⟩
noncomputable def hor := Physical.table [(71,1920),(0,131008),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16073984)]
noncomputable def ver := Physical.table [(19,313594649253062377472),(0,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,19274338655717543742013459),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122446945 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,248,252,648,650,18,19⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262140),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16777088),(0,524224),(0,1031296),(0,14763264)]
noncomputable def ver := Physical.table [(19,96845406386975145984),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,9602932098800510344364051),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125291076 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,248,252,648,650,19,20⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262132),(0,1048568),(0,2097131),(0,16777163),(0,1048530),(0,524224),(0,16777088),(0,524224),(0,1031296),(0,14763264)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2198007971840),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,4767228820341993645539347),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125759385 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,496,500,1300,1304,18,19⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,131008),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262139),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,4048128)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123093272 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,500,504,1300,1304,18,19⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16106752)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,19274338655717543742013459),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122760712 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,248,252,650,652,19,20⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,131008),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262140),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16631040)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123304678 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,252,256,648,650,4,5⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048552),(0,2097131),(0,16777163),(0,1048454),(0,524224),(0,16777088),(0,524224),(0,1031296),(0,14763264)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,19274338655717543742013459),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123172862 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,252,256,650,652,4,5⟩
noncomputable def hor := Physical.table [(71,3968),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048560),(0,2097120),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16073984)]
noncomputable def ver := Physical.table [(20,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,211105695662080),(0,19274338655717543742013459),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121408748 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,496,500,1304,1308,32,33⟩
noncomputable def hor := Physical.table [(71,1408),(0,65472),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,15058176)]
noncomputable def ver := Physical.table [(19,313594649253062377472),(0,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124217205 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,496,500,1304,1308,33,34⟩
noncomputable def hor := Physical.table [(71,1408),(0,65472),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16106752)]
noncomputable def ver := Physical.table [(19,18446744073709551616),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124026334 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,496,500,1304,1308,17,18⟩
noncomputable def hor := Physical.table [(71,1920),(0,65472),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16106752)]
noncomputable def ver := Physical.table [(19,461168601842738790400),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123566671 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,500,504,1304,1308,16,17⟩
noncomputable def hor := Physical.table [(71,1920),(0,65472),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16106752)]
noncomputable def ver := Physical.table [(20,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,19274338655717543742013459),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123386289 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,500,504,1304,1308,17,18⟩
noncomputable def hor := Physical.table [(71,1920),(0,65472),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16106752)]
noncomputable def ver := Physical.table [(19,18446744073709551616),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,19274338655717543742013459),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123386289 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,496,500,1304,1308,18,19⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16631040)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123811594 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,496,500,1304,1308,19,20⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262132),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16631040)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,9601751507179792933060627),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123811594 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,500,504,1304,1308,18,19⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16106752)]
noncomputable def ver := Physical.table [(19,318206335271489765376),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,19274338655717543742013459),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122534225 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,500,504,1304,1308,19,20⟩
noncomputable def hor := Physical.table [(70,128),(0,3968),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16631040)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,19274338655717543742013459),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122534225 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,496,500,1308,1312,8,9⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524272),(0,16777088),(0,524224),(0,1047680),(0,16631040),(0,791680)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,2251795518717952),(0,70368207306752),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122911382 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,500,504,1308,1312,16,17⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1047680),(0,16631040)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,19274338655717543742013459),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122786638 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,500,504,1308,1312,17,18⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048552),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777088),(0,524224),(0,1047680),(0,16631040),(0,786432)]
noncomputable def ver := Physical.table [(19,447333543787456626688),(0,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,19269616289234674096799763),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122786638 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,496,500,1308,1312,18,19⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262139),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777088),(0,524224),(0,1048192),(0,16631040),(0,398464)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123703712 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,496,500,1308,1312,19,20⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777088),(0,524224),(0,1048192),(0,16762112),(0,398464)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123806486 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,500,504,1308,1312,9,10⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048560),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1047680),(0,16631040),(0,791680)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,19268435697613956685496339),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122443243 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,252,254,652,656,16,17⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16106752)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,38617151769551610537312275),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120377468 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,252,254,652,656,17,18⟩
noncomputable def hor := Physical.table [(70,128),(0,3968),(0,65472),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16106752)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,38617151769551610537312275),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120377468 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,252,254,652,656,9,10⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16631040),(0,267392)]
noncomputable def ver := Physical.table [(19,152185638608103800832),(0,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,2251795518717952),(0,70368207306752),(0,19274338655717543742013459),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121427570 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,254,256,652,656,4,5⟩
noncomputable def hor := Physical.table [(70,384),(0,1408),(0,131008),(0,1048448),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097099),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16631040),(0,791680)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,1970320693002240),(0,140736951484416),(0,38611248811448023480795155),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119560426 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,248,252,648,650,10,11⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048514),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1426688)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126179589 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,992,996,2600,2608,20,21⟩
noncomputable def hor := Physical.table [(70,128),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16631040),(0,267392)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123782853 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,992,996,2600,2608,21,22⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124340199 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,996,1008,2600,2608,10,11⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048554),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123190581 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,496,500,1296,1300,22,23⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048487),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126911163 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,496,500,1296,1300,23,24⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125116035 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,496,500,1300,1304,22,23⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048475),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,131072)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,35183835217920),(0,4762211305953944647499795),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125073054 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,496,500,1300,1304,46,47⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048482),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,35183835217920),(0,4761030714333227236196371),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125202636 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,496,500,1300,1304,47,48⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048466),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124980861 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,250,252,648,652,22,23⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048451),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1426688),(0,267392)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123105842 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,250,252,648,652,23,24⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048459),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123138170 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,252,256,648,650,5,6⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1031296),(0,15811840)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,19274338655717543742013459),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122080477 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,252,256,650,652,10,11⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,131008),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048495),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16106752)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,19274338655717543742013459),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120688545 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,252,256,650,652,11,12⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,131008),(0,1048448),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262131),(0,1048568),(0,2097131),(0,16777163),(0,1048458),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,16631040)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,19274338655717543742013459),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120688545 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,496,500,1304,1308,20,21⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,267392)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,9601751507179792933060627),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123884233 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,496,500,1304,1308,21,22⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123884233 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,496,500,1308,1312,10,11⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048192),(0,14664960),(0,398464)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124073631 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,250,252,652,656,20,21⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262130),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16631040),(0,267392)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,9601456359274613580234771),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122773449 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,250,252,652,656,21,22⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262132),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16631040),(0,267392)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123106009 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,126,128,326,328,10,11⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16631040),(0,398464)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,19272862916191646977884179),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121767879 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,496,500,1304,1308,22,23⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124897425 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,496,500,1304,1308,23,24⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124855425 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,496,500,1308,1312,11,12⟩
noncomputable def hor := Physical.table [(70,384),(0,896),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124180664 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,250,252,652,656,22,23⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122716944 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,250,252,652,656,23,24⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122175269 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,126,128,326,328,11,12⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048539),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,16631040),(0,267392)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,19268435697613956685496339),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122191292 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,496,500,1296,1300,24,25⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,140733193388032),(0,35183835217920),(0,4767228820341993645539347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125205278 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,496,500,1296,1300,50,51⟩
noncomputable def hor := Physical.table [(69,128),(0,2944),(0,3968),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,140733344382976),(0,35183835217920),(0,4762211305953944647499795),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125368834 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,496,500,1296,1300,51,52⟩
noncomputable def hor := Physical.table [(69,128),(0,2944),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,131072)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761325862238406589022227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124873031 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,992,996,2600,2608,24,25⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124928174 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,992,996,2600,2608,25,26⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124868401 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,996,1000,2600,2608,12,13⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122758056 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,250,252,648,652,24,25⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121878093 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,250,252,648,652,25,26⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,35183835217920),(0,9597029140696923287846931),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122015936 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,496,500,1296,1300,52,53⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(18,396316767208603648),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124331630 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,496,500,1296,1300,53,54⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(18,396316767208603648),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123822288 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,496,500,1296,1300,27,28⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(18,396316767208603648),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761325862238406589022227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123416112 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,496,500,1300,1304,52,53⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123933432 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,496,500,1300,1304,53,54⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(18,396316767208603648),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123151138 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,496,500,1300,1304,54,55⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(18,396316767208603648),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122667554 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,496,500,1300,1304,55,56⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(18,396316767208603648),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121964003 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,500,504,1296,1300,13,14⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,12160),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777162),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,140733193388032),(0,35183835217920),(0,4767228820341993645539347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121239708 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,500,504,1300,1304,13,14⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120424802 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,32,126,128,324,326,12,13⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,19274043507812364389187603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118687126 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,32,126,128,324,326,13,14⟩
noncomputable def hor := Physical.table [(69,128),(0,1920),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,9602932098800510344364051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117467716 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,992,996,2608,2616,24,25⟩
noncomputable def hor := Physical.table [(70,896),(0,1920),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048466),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125878511 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,992,996,2608,2616,25,26⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048498),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125427387 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,996,1000,2608,2616,12,13⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048475),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123462233 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,500,504,1304,1308,12,13⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048471),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121846673 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,496,500,1308,1312,24,25⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123852623 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,496,500,1308,1312,50,51⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123852623 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,496,500,1308,1312,51,52⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,72057594037927936),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123852623 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,500,504,1308,1312,12,13⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048538),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,400512)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121308697 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,496,500,1304,1308,52,53⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,431232)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124445802 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,496,500,1304,1308,53,54⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,398464)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124022398 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,496,500,1304,1308,54,55⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,433280)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122989809 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,496,500,1304,1308,55,56⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122081535 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,496,500,1308,1312,52,53⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123584989 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,496,500,1308,1312,53,54⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123452917 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1984,1992,5232,5240,54,55⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048459),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122846790 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,1984,1992,5232,5240,55,56⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048451),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,1088)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122076242 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,1984,1992,5240,5248,27,28⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122194834 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,996,1000,2616,2624,27,28⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048459),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472),(0,33856)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121648757 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,500,504,1304,1308,13,14⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120360623 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,500,504,1308,1312,26,27⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048546),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120129913 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,500,504,1308,1312,27,28⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048559),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472),(0,1088)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119359365 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,64,126,128,326,328,24,25⟩
noncomputable def hor := Physical.table [(70,896),(0,1920),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262131),(0,1048568),(0,2097131),(0,16777163),(0,1048454),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121129907 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,64,126,128,326,328,25,26⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,398464)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121129907 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,32,126,128,326,328,13,14⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,406656)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118707532 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,128,248,250,648,652,56,57⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,3968),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,398464)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368490422272),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122389014 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,128,248,250,648,652,57,58⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,3968),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122189334 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,128,250,252,648,652,56,57⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,12160),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777162),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120900653 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,128,250,252,648,652,57,58⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,3968),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777098),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121009952 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,248,252,648,650,29,30⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,3968),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121877071 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,496,500,1300,1304,29,30⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120239471 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,500,504,1300,1304,29,30⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119798661 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,496,500,1296,1300,30,31⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,549755551744),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368490422272),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122795147 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,496,500,1296,1300,31,32⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,549755551744),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368490422272),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122795147 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,500,504,1296,1300,15,16⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120313483 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,496,500,1300,1304,30,31⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,3968),(0,3968),(0,131008),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,8388480),(0,524224),(0,1047680),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119581391 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,496,500,1300,1304,31,32⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,3968),(0,3968),(0,131008),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777099),(0,1048450),(0,524224),(0,8388480),(0,524224),(0,523392),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119072049 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,500,504,1300,1304,30,31⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,3968),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117913353 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,500,504,1300,1304,31,32⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,3968),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368490422272),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117142805 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,126,128,324,326,14,15⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,12160),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777091),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,137424666624),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117372420 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,252,256,648,650,15,16⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,9597914584412461346324499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117477301 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,252,256,650,652,15,16⟩
noncomputable def hor := Physical.table [(69,128),(0,16256),(0,3968),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115340184 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,992,996,2608,2616,28,29⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121058977 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,992,996,2608,2616,29,30⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120351681 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,996,1000,2608,2616,28,29⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,131008),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120511331 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,996,1000,2608,2616,29,30⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,131008),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,457856)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118483152 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,1984,1992,5232,5240,28,29⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,1088)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121293002 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,1984,1992,5240,5248,56,57⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048458),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,1088)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9596106803493237810266131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121585007 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,1984,1992,5240,5248,57,58⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048466),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,206141915136),(0,140733193388032),(0,35183835217920),(0,9595996123028795552956435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120815032 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,996,1000,2616,2624,56,57⟩
noncomputable def hor := Physical.table [(70,896),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120571081 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,996,1000,2616,2624,57,58⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120102772 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,992,996,2616,2624,58,59⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,98816)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120308365 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,992,996,2616,2624,59,60⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8796076244992),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119504431 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,996,1000,2616,2624,58,59⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118903714 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,996,1000,2616,2624,59,60⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118377570 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,500,504,1304,1308,28,29⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,131008),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117968859 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,500,504,1304,1308,29,30⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,131008),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117338878 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,500,504,1308,1312,28,29⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,1088)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118670814 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,500,504,1308,1312,29,30⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117470955 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,496,500,1304,1308,30,31⟩
noncomputable def hor := Physical.table [(69,128),(0,2944),(0,3968),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119161935 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,496,500,1304,1308,31,32⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,131008),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,38464)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117460779 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,496,500,1308,1312,60,61⟩
noncomputable def hor := Physical.table [(70,384),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8796076244992),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118643909 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,128,496,500,1308,1312,61,62⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8796076244992),(0,140736976650240),(0,140736966164480),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118026401 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,496,500,1308,1312,31,32⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8796076244992),(0,140736976650240),(0,140736966164480),(0,2251798839558144),(0,17592129159168),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117345864 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,500,504,1304,1308,30,31⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,131008),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116117487 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,500,504,1304,1308,31,32⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,131008),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116117487 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,500,504,1308,1312,30,31⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116036749 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,500,504,1308,1312,31,32⟩
noncomputable def hor := Physical.table [(69,128),(0,896),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114862310 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨80,32,126,128,326,328,14,15⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,398464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116376165 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,32,126,128,326,328,15,16⟩
noncomputable def hor := Physical.table [(69,128),(0,2944),(0,3968),(0,131008),(0,130944),(0,524160),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,2082048),(0,457856),(0,4096)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113318560 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L142
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,81,82,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 93479472 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,81,82,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 93479472 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,81,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 93479472 109675719 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,81,82,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 109675719 114357729 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,162,163,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 114357729 118249487 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,324,326,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 118249487 120294020 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,324,326,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 120294020 121174402 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,648,650,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 121174402 123725427 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,650,652,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 121174402 122446945 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1300,1304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 122446945 123259042 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,81,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 93479472 109675719 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,81,82,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 109675719 114357729 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,162,163,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 114357729 118249487 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,324,326,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 118249487 120294020 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,324,326,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 120294020 121174402 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,648,650,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 121174402 123725427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,650,652,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 121174402 122446945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1300,1304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 122446945 123259042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,324,326,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av004 120294020 121357494 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,648,650,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 121357494 125291076 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,648,650,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av010 125291076 125759385 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,650,652,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av009 121357494 121989079 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,650,652,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 121989079 122760712 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1300,1304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 122760712 123093272 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,650,652,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av012 121989079 123304678 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,324,326,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av003 118249487 120621837 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,256,648,650,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 120621837 123172862 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,256,650,652,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 120621837 121408748 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,163,164,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av002 114357729 116737978 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,326,328,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 116737978 118246667 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,652,654,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 118246667 119896487 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,652,654,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 119896487 121676963 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1304,1308,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 121676963 121896604 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1304,1308,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 121896604 123693774 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,324,326,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av004 120294020 121357494 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,648,650,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 121357494 125291076 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,648,650,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av010 125291076 125759385 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,650,652,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av009 121357494 121989079 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,650,652,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 121989079 122760712 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1300,1304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 122760712 123093272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,650,652,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av012 121989079 123304678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,324,326,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av003 118249487 120621837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,648,650,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 120621837 123172862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,650,652,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 120621837 121408748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,163,164,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av002 114357729 116737978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,326,328,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 116737978 118246667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,652,654,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 118246667 119896487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,652,654,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 119896487 121676963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1304,1308,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 121676963 121896604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1304,1308,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 121896604 123693774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,500,1304,1308,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 123693774 124217205 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1304,1308,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av024 123693774 124026334 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1304,1308,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av023 121896604 123566671 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1304,1308,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av022 121676963 123386289 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,652,654,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av021 119896487 122452470 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1304,1308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 122452470 123811594 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1304,1308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 122452470 122534225 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,654,656,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av020 118246667 119873586 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,654,656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 119873586 122786638 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1308,1312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 122786638 122911382 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,654,656,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av032 119873586 120336625 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1308,1312,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 120336625 122489718 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1308,1312,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 122489718 123703712 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1308,1312,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av036 122489718 123806486 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1308,1312,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av035 120336625 122443243 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1304,1308,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 123693774 124217205 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1304,1308,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av024 123693774 124026334 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1304,1308,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av023 121896604 123566671 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1304,1308,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av022 121676963 123386289 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,652,654,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av021 119896487 122452470 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1304,1308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 122452470 123811594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1304,1308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 122452470 122534225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,654,656,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av020 118246667 119873586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,654,656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 119873586 122786638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1308,1312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 122786638 122911382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,654,656,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av032 119873586 120336625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1308,1312,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 120336625 122489718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1308,1312,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 122489718 123703712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1308,1312,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av036 122489718 123806486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1308,1312,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av035 120336625 122443243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,126,128,326,328,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av019 116737978 118897408 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,652,656,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 118897408 119272843 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,652,656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 119272843 120377468 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,652,656,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av041 119272843 121427570 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,652,656,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av040 118897408 119560426 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,81,82,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av001 109675719 114440233 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,162,163,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 114440233 117712179 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,324,326,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 117712179 118267566 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,324,326,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 118267566 121481966 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,648,650,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 121481966 126179589 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,650,652,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av048 121481966 122221433 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,2600,2608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 122221433 123782853 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2600,2608,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av051 123782853 124340199 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,326,328,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av019 116737978 118897408 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,652,656,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 118897408 119272843 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,652,656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 119272843 120377468 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,652,656,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av041 119272843 121427570 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,652,656,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av040 118897408 119560426 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,81,82,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av001 109675719 114440233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,162,163,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 114440233 117712179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,324,326,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 117712179 118267566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,324,326,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 118267566 121481966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,648,650,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 121481966 126179589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,650,652,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av048 121481966 122221433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,2600,2608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 122221433 123782853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2600,2608,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av051 123782853 124340199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,996,1008,2600,2608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av050 122221433 123190581 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,324,326,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av047 118267566 120579426 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,648,652,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 120579426 121922354 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1296,1300,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 121922354 124360138 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1296,1300,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 124360138 126911163 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1296,1300,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av056 124360138 125116035 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1300,1304,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av055 121922354 123870056 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1300,1304,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 123870056 125073054 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1300,1304,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av059 123870056 124495441 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1300,1304,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av061 124495441 125202636 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1300,1304,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p063 State.av061 124495441 124980861 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,648,652,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av054 120579426 121279088 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,648,652,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 121279088 123105842 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,648,652,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av064 121279088 123138170 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,324,326,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av046 117712179 119529452 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,256,648,650,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 119529452 122080477 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,32,996,1008,2600,2608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av050 122221433 123190581 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,324,326,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av047 118267566 120579426 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,648,652,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 120579426 121922354 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1296,1300,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 121922354 124360138 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1296,1300,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 124360138 126911163 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1296,1300,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av056 124360138 125116035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1300,1304,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av055 121922354 123870056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1300,1304,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 123870056 125073054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1300,1304,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av059 123870056 124495441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1300,1304,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av061 124495441 125202636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1300,1304,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p063 State.av061 124495441 124980861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,648,652,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av054 120579426 121279088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,648,652,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 121279088 123105842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,648,652,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av064 121279088 123138170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,324,326,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av046 117712179 119529452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,648,650,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 119529452 122080477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,252,256,650,652,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av067 119529452 120688545 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,163,164,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av045 114440233 116968747 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,163,164,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 116968747 119761298 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,326,328,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 119761298 122116225 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,652,656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 122116225 123205597 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1304,1308,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 123205597 123884233 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1308,1312,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av073 123205597 124073631 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,652,656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av072 122116225 122773449 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,652,656,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 122773449 123106009 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,326,328,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av071 119761298 121767879 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,163,164,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av070 116968747 120830517 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,326,328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 120830517 121586246 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,652,656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 121586246 123350680 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,650,652,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av067 119529452 120688545 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,163,164,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av045 114440233 116968747 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,163,164,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 116968747 119761298 = true := And.left (And.right (And.right (G006.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,326,328,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 119761298 122116225 = true := And.left (And.right (And.right (And.right (G006.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,652,656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 122116225 123205597 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1304,1308,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 123205597 123884233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1308,1312,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av073 123205597 124073631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,652,656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av072 122116225 122773449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,652,656,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 122773449 123106009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,326,328,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av071 119761298 121767879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,163,164,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av070 116968747 120830517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,326,328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 120830517 121586246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,652,656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 121586246 123350680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F081
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,1304,1308,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 123350680 124167818 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1304,1308,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 124167818 124897425 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1304,1308,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p084 State.av082 124167818 124855425 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1308,1312,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av081 123350680 124180664 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,652,656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av080 121586246 121668001 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,652,656,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 121668001 122716944 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,652,656,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av086 121668001 122175269 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,326,328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av079 120830517 122191292 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,81,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av000 93479472 100013004 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,81,82,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 100013004 109143128 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,162,163,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 109143128 114280870 = true) := by decide +kernel
end G007
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1304,1308,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 123350680 124167818 = true := And.left (G007.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1304,1308,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 124167818 124897425 = true := And.left (And.right (G007.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1304,1308,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p084 State.av082 124167818 124855425 = true := And.left (And.right (And.right (G007.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1308,1312,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av081 123350680 124180664 = true := And.left (And.right (And.right (And.right (G007.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,652,656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av080 121586246 121668001 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,652,656,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 121668001 122716944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,652,656,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av086 121668001 122175269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,326,328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av079 120830517 122191292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,81,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av000 93479472 100013004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,81,82,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 100013004 109143128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,162,163,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 109143128 114280870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F092
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,324,326,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 114280870 115429893 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,324,326,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 115429893 118007601 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,648,652,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 118007601 120165823 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1296,1300,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 120165823 123264104 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1296,1300,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 123264104 125205278 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1296,1300,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av096 123264104 124873031 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1296,1300,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p099 State.av098 124873031 125368834 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1300,1304,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av095 120165823 121659284 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,2600,2608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 121659284 123545808 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2600,2608,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 123545808 124928174 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2600,2608,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av101 123545808 124868401 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,2600,2608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av100 121659284 122758056 = true) := by decide +kernel
end G008
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,324,326,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 114280870 115429893 = true := And.left (G008.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,324,326,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 115429893 118007601 = true := And.left (And.right (G008.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,648,652,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 118007601 120165823 = true := And.left (And.right (And.right (G008.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1296,1300,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 120165823 123264104 = true := And.left (And.right (And.right (And.right (G008.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1296,1300,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 123264104 125205278 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1296,1300,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av096 123264104 124873031 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1296,1300,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p099 State.av098 124873031 125368834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1300,1304,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av095 120165823 121659284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,2600,2608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 121659284 123545808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2600,2608,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 123545808 124928174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2600,2608,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av101 123545808 124868401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,2600,2608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av100 121659284 122758056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F104
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,648,652,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av094 118007601 121458590 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,648,652,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 121458590 121878093 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,648,652,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p107 State.av105 121458590 122015936 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,324,326,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av093 115429893 118099814 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,648,652,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p109 State.av108 118099814 120026895 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1296,1300,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av109 120026895 122672438 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1296,1300,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p111 State.av110 122672438 123822288 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1296,1300,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av111 123822288 124331630 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1296,1300,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p113 State.av110 122672438 123416112 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1300,1304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p114 State.av109 120026895 121072437 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1300,1304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 121072437 123151138 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1300,1304,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p116 State.av115 123151138 123933432 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1300,1304,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av114 121072437 121964003 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1300,1304,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 121964003 122667554 = true) := by decide +kernel
end G009
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,648,652,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av094 118007601 121458590 = true := And.left (G009.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,648,652,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 121458590 121878093 = true := And.left (And.right (G009.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,648,652,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p107 State.av105 121458590 122015936 = true := And.left (And.right (And.right (G009.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,324,326,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av093 115429893 118099814 = true := And.left (And.right (And.right (And.right (G009.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,648,652,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p109 State.av108 118099814 120026895 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1296,1300,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av109 120026895 122672438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1296,1300,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p111 State.av110 122672438 123822288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1296,1300,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av111 123822288 124331630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1296,1300,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p113 State.av110 122672438 123416112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1300,1304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p114 State.av109 120026895 121072437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1300,1304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 121072437 123151138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1300,1304,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p116 State.av115 123151138 123933432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1300,1304,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av114 121072437 121964003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1300,1304,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 121964003 122667554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F118
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,648,652,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p119 State.av108 118099814 119688884 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1296,1300,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p120 State.av119 119688884 121239708 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1300,1304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p121 State.av119 119688884 120424802 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,324,326,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av092 114280870 117467716 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,324,326,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 117467716 118687126 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,163,164,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av091 109143128 111521530 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,326,328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 111521530 112353207 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,326,328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 112353207 118174760 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,652,654,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 118174760 121135325 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1304,1308,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 121135325 122504851 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,2608,2616,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 122504851 123617868 = true) := by decide +kernel
end G010
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,648,652,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p119 State.av108 118099814 119688884 = true := And.left (G010.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1296,1300,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p120 State.av119 119688884 121239708 = true := And.left (And.right (G010.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1300,1304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p121 State.av119 119688884 120424802 = true := And.left (And.right (And.right (G010.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,324,326,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av092 114280870 117467716 = true := And.left (And.right (And.right (And.right (G010.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,324,326,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 117467716 118687126 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,163,164,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av091 109143128 111521530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,326,328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 111521530 112353207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,326,328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 112353207 118174760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,652,654,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 118174760 121135325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1304,1308,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 121135325 122504851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,2608,2616,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 122504851 123617868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F129
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,2608,2616,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 123617868 125878511 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2608,2616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av129 123617868 125427387 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,2608,2616,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av128 122504851 123462233 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1304,1308,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av127 121135325 121846673 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,654,656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av126 118174760 120538149 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1308,1312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 120538149 122352468 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1308,1312,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 122352468 123852623 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1308,1312,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p137 State.av135 122352468 123123016 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1308,1312,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p138 State.av137 123123016 123852623 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1308,1312,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p139 State.av137 123123016 123852623 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1308,1312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av134 120538149 121308697 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,326,328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p141 State.av125 112353207 113661482 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,652,656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av141 113661482 115698294 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1304,1308,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 115698294 119838263 = true) := by decide +kernel
end G011
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2608,2616,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 123617868 125878511 = true := And.left (G011.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2608,2616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av129 123617868 125427387 = true := And.left (And.right (G011.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,2608,2616,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av128 122504851 123462233 = true := And.left (And.right (And.right (G011.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1304,1308,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av127 121135325 121846673 = true := And.left (And.right (And.right (And.right (G011.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,654,656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av126 118174760 120538149 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1308,1312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 120538149 122352468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1308,1312,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 122352468 123852623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1308,1312,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p137 State.av135 122352468 123123016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1308,1312,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p138 State.av137 123123016 123852623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1308,1312,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p139 State.av137 123123016 123852623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1308,1312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av134 120538149 121308697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,326,328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p141 State.av125 112353207 113661482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,652,656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av141 113661482 115698294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1304,1308,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 115698294 119838263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F143
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1304,1308,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 119838263 123560567 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1304,1308,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p145 State.av144 123560567 124445802 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1304,1308,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p146 State.av144 123560567 124022398 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1304,1308,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av143 119838263 121640725 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1304,1308,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 121640725 122989809 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1304,1308,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p149 State.av147 121640725 122081535 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1308,1312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p150 State.av142 115698294 116603065 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1308,1312,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p151 State.av150 116603065 122427277 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1308,1312,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 122427277 123584989 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1308,1312,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p153 State.av151 122427277 123452917 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1308,1312,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av150 116603065 119057029 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2616,2624,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av154 119057029 119932577 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5232,5240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av155 119932577 122076242 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5232,5240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 122076242 122846790 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5240,5248,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av155 119932577 122194834 = true) := by decide +kernel
end G012
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1304,1308,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 119838263 123560567 = true := And.left (G012.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1304,1308,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p145 State.av144 123560567 124445802 = true := And.left (And.right (G012.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1304,1308,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p146 State.av144 123560567 124022398 = true := And.left (And.right (And.right (G012.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1304,1308,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av143 119838263 121640725 = true := And.left (And.right (And.right (And.right (G012.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1304,1308,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 121640725 122989809 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1304,1308,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p149 State.av147 121640725 122081535 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1308,1312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p150 State.av142 115698294 116603065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1308,1312,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p151 State.av150 116603065 122427277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1308,1312,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 122427277 123584989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1308,1312,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p153 State.av151 122427277 123452917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1308,1312,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av150 116603065 119057029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2616,2624,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av154 119057029 119932577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5232,5240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av155 119932577 122076242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5232,5240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 122076242 122846790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5240,5248,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av155 119932577 122194834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F158
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,2616,2624,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av154 119057029 121648757 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,652,656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p160 State.av141 113661482 117357282 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1304,1308,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p161 State.av160 117357282 120360623 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1308,1312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av160 117357282 118652069 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1308,1312,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 118652069 120129913 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1308,1312,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av162 118652069 119359365 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,326,328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av124 111521530 116327532 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,326,328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 116327532 121129907 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,326,328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p167 State.av165 116327532 118707532 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,81,82,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p168 State.av090 100013004 106777514 = true) := by decide +kernel
end G013
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2616,2624,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av154 119057029 121648757 = true := And.left (G013.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,652,656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p160 State.av141 113661482 117357282 = true := And.left (And.right (G013.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1304,1308,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p161 State.av160 117357282 120360623 = true := And.left (And.right (And.right (G013.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1308,1312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av160 117357282 118652069 = true := And.left (And.right (And.right (And.right (G013.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1308,1312,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 118652069 120129913 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1308,1312,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av162 118652069 119359365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,326,328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av124 111521530 116327532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,326,328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 116327532 121129907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,326,328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p167 State.av165 116327532 118707532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,81,82,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p168 State.av090 100013004 106777514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F168
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,162,163,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 106777514 109176000 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,324,326,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 109176000 110607296 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,324,326,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 110607296 116140362 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,324,326,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 116140362 118635022 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,648,652,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 118635022 121935156 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,250,648,652,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 121935156 122389014 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,250,648,652,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p175 State.av173 121935156 122189334 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,648,652,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p176 State.av172 118635022 120219997 = true) ∧ (PieceCheck.feeOK ⟨160,128,250,252,648,652,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 120219997 120900653 = true) ∧ (PieceCheck.feeOK ⟨160,128,250,252,648,652,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p178 State.av176 120219997 121009952 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,324,326,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p179 State.av171 116140362 119075417 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,648,650,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av179 119075417 121877071 = true) := by decide +kernel
end G014
namespace F169
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,162,163,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 106777514 109176000 = true := And.left (G014.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,324,326,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 109176000 110607296 = true := And.left (And.right (G014.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,324,326,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 110607296 116140362 = true := And.left (And.right (And.right (G014.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,324,326,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 116140362 118635022 = true := And.left (And.right (And.right (And.right (G014.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,648,652,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 118635022 121935156 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,128,248,250,648,652,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 121935156 122389014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,128,248,250,648,652,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p175 State.av173 121935156 122189334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,648,652,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p176 State.av172 118635022 120219997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,128,250,252,648,652,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 120219997 120900653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,128,250,252,648,652,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p178 State.av176 120219997 121009952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,324,326,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p179 State.av171 116140362 119075417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,648,650,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av179 119075417 121877071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F180
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,252,650,652,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av179 119075417 119798661 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1300,1304,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p182 State.av181 119798661 120239471 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,324,326,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p183 State.av170 110607296 114149290 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,648,650,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p184 State.av183 114149290 117716825 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1296,1300,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 117716825 122795147 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1296,1300,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av184 117716825 120313483 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,650,652,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p187 State.av183 114149290 115937887 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1300,1304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av187 115937887 119072049 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1300,1304,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p189 State.av188 119072049 119581391 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1300,1304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p190 State.av187 115937887 117142805 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1300,1304,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 117142805 117913353 = true) := by decide +kernel
end G015
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,650,652,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av179 119075417 119798661 = true := And.left (G015.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1300,1304,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p182 State.av181 119798661 120239471 = true := And.left (And.right (G015.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,324,326,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p183 State.av170 110607296 114149290 = true := And.left (And.right (And.right (G015.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,648,650,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p184 State.av183 114149290 117716825 = true := And.left (And.right (And.right (And.right (G015.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1296,1300,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 117716825 122795147 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1296,1300,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av184 117716825 120313483 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,650,652,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p187 State.av183 114149290 115937887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1300,1304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av187 115937887 119072049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1300,1304,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p189 State.av188 119072049 119581391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1300,1304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p190 State.av187 115937887 117142805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1300,1304,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 117142805 117913353 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F191
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,126,128,324,326,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p192 State.av169 109176000 112603843 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,324,326,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 112603843 117372420 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,324,326,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p194 State.av192 112603843 115340184 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,648,650,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p195 State.av194 115340184 117477301 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,163,164,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av168 106777514 110196876 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,326,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 110196876 110566578 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,326,328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 110566578 113260839 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,652,656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 113260839 114792308 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1304,1308,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 114792308 117681290 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,2608,2616,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 117681290 120351681 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2608,2616,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 120351681 121058977 = true) := by decide +kernel
end G016
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,324,326,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p192 State.av169 109176000 112603843 = true := And.left (G016.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,324,326,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 112603843 117372420 = true := And.left (And.right (G016.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,324,326,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p194 State.av192 112603843 115340184 = true := And.left (And.right (And.right (G016.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,648,650,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p195 State.av194 115340184 117477301 = true := And.left (And.right (And.right (And.right (G016.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,163,164,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av168 106777514 110196876 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,326,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 110196876 110566578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,326,328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 110566578 113260839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,652,656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 113260839 114792308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1304,1308,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 114792308 117681290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,2608,2616,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 117681290 120351681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2608,2616,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 120351681 121058977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F202
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,996,1000,2608,2616,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av200 117681290 118144631 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2608,2616,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 118144631 120511331 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2608,2616,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p205 State.av203 118144631 118483152 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1308,1312,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p206 State.av199 114792308 116294065 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1308,1312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 116294065 118455027 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2616,2624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 118455027 120235120 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5232,5240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 120235120 121293002 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5240,5248,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p210 State.av208 120235120 120641937 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5240,5248,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 120641937 121585007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5240,5248,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p212 State.av210 120641937 120815032 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2616,2624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av207 118455027 120102772 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2616,2624,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 120102772 120571081 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1308,1312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p215 State.av206 116294065 117536308 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2616,2624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p216 State.av215 117536308 119504431 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2616,2624,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av216 119504431 120308365 = true) := by decide +kernel
end G017
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,2608,2616,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av200 117681290 118144631 = true := And.left (G017.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2608,2616,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 118144631 120511331 = true := And.left (And.right (G017.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2608,2616,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p205 State.av203 118144631 118483152 = true := And.left (And.right (And.right (G017.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1308,1312,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p206 State.av199 114792308 116294065 = true := And.left (And.right (And.right (And.right (G017.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1308,1312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 116294065 118455027 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2616,2624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 118455027 120235120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5232,5240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 120235120 121293002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5240,5248,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p210 State.av208 120235120 120641937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5240,5248,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 120641937 121585007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5240,5248,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p212 State.av210 120641937 120815032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2616,2624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av207 118455027 120102772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2616,2624,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 120102772 120571081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1308,1312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p215 State.av206 116294065 117536308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2616,2624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p216 State.av215 117536308 119504431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2616,2624,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av216 119504431 120308365 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F217
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,2616,2624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p218 State.av215 117536308 118377570 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2616,2624,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p219 State.av218 118377570 118903714 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,652,656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p220 State.av198 113260839 114544343 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1304,1308,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 114544343 116491015 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1304,1308,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 116491015 117968859 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1304,1308,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av221 116491015 117338878 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1308,1312,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av220 114544343 115770800 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1308,1312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 115770800 118670814 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1308,1312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p226 State.av224 115770800 117470955 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,326,328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p227 State.av197 110566578 112821224 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,652,656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p228 State.av227 112821224 115043222 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1304,1308,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p229 State.av228 115043222 117460779 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1304,1308,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p230 State.av229 117460779 119161935 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1308,1312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p231 State.av228 115043222 116044692 = true) := by decide +kernel
end G018
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2616,2624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p218 State.av215 117536308 118377570 = true := And.left (G018.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2616,2624,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p219 State.av218 118377570 118903714 = true := And.left (And.right (G018.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,652,656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p220 State.av198 113260839 114544343 = true := And.left (And.right (And.right (G018.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1304,1308,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 114544343 116491015 = true := And.left (And.right (And.right (And.right (G018.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1304,1308,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 116491015 117968859 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1304,1308,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av221 116491015 117338878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1308,1312,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av220 114544343 115770800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1308,1312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 115770800 118670814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1308,1312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p226 State.av224 115770800 117470955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,326,328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p227 State.av197 110566578 112821224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,652,656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p228 State.av227 112821224 115043222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1304,1308,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p229 State.av228 115043222 117460779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1304,1308,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p230 State.av229 117460779 119161935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1308,1312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p231 State.av228 115043222 116044692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F231
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1308,1312,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av231 116044692 118026401 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1308,1312,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 118026401 118643909 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1308,1312,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p234 State.av231 116044692 117345864 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,652,656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p235 State.av227 112821224 114037912 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1304,1308,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 114037912 116117487 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1308,1312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p237 State.av235 114037912 114862310 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1308,1312,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p238 State.av237 114862310 116036749 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,326,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p239 State.av196 110196876 112809218 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,326,328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 112809218 116376165 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,326,328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p241 State.av239 112809218 113318560 = true) := by decide +kernel
end G019
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1308,1312,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av231 116044692 118026401 = true := And.left (G019.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1308,1312,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 118026401 118643909 = true := And.left (And.right (G019.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1308,1312,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p234 State.av231 116044692 117345864 = true := And.left (And.right (And.right (G019.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,652,656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p235 State.av227 112821224 114037912 = true := And.left (And.right (And.right (And.right (G019.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1304,1308,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 114037912 116117487 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1308,1312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p237 State.av235 114037912 114862310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1308,1312,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p238 State.av237 114862310 116036749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,326,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p239 State.av196 110196876 112809218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,326,328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 112809218 116376165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,326,328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p241 State.av239 112809218 113318560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F241
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,648,650,8,9⟩ State.av006 123725427 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,648,650,8,9⟩ State.av005 121174402 := PieceCheck.fee F006.valid n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1300,1304,8,9⟩ State.av008 123259042 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1300,1304,8,9⟩ State.av007 122446945 := PieceCheck.fee F008.valid n0017
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1300,1304,8,9⟩ State.av007 122446945 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,650,652,8,9⟩ State.av007 122446945 := PieceCheck.cutX 2 (by decide) 500 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,650,652,8,9⟩ State.av005 121174402 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,8,9⟩ State.av005 121174402 := PieceCheck.cutY 2 (by decide) 650 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,8,9⟩ State.av004 120294020 := PieceCheck.fee F005.valid n0011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,648,650,18,19⟩ State.av010 125291076 := L003.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,648,650,19,20⟩ State.av011 125759385 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,648,650,19,20⟩ State.av010 125291076 := PieceCheck.fee F011.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,648,650,9,10⟩ State.av010 125291076 := PieceCheck.cutT 2 (by decide) 19 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,648,650,9,10⟩ State.av009 121357494 := PieceCheck.fee F010.valid n0022
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,18,19⟩ State.av014 123093272 := L005.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,18,19⟩ State.av013 122760712 := PieceCheck.fee F014.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1300,1304,18,19⟩ State.av013 122760712 := L006.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,650,652,18,19⟩ State.av013 122760712 := PieceCheck.cutX 2 (by decide) 500 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,650,652,18,19⟩ State.av012 121989079 := PieceCheck.fee F013.valid n0029
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,650,652,19,20⟩ State.av015 123304678 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,650,652,19,20⟩ State.av012 121989079 := PieceCheck.fee F015.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,650,652,9,10⟩ State.av012 121989079 := PieceCheck.cutT 2 (by decide) 19 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,650,652,9,10⟩ State.av009 121357494 := PieceCheck.fee F012.valid n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,9,10⟩ State.av009 121357494 := PieceCheck.cutY 2 (by decide) 650 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,9,10⟩ State.av004 120294020 := PieceCheck.fee F009.valid n0020
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,324,326,4,5⟩ State.av004 120294020 := PieceCheck.cutT 2 (by decide) 9 n0010 n0019
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,324,326,4,5⟩ State.av003 118249487 := PieceCheck.fee F004.valid n0009
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,648,650,4,5⟩ State.av017 123172862 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,648,650,4,5⟩ State.av016 120621837 := PieceCheck.fee F017.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,650,652,4,5⟩ State.av018 121408748 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,650,652,4,5⟩ State.av016 120621837 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,324,326,4,5⟩ State.av016 120621837 := PieceCheck.cutY 2 (by decide) 650 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,324,326,4,5⟩ State.av003 118249487 := PieceCheck.fee F016.valid n0036
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,162,163,4,5⟩ State.av003 118249487 := PieceCheck.cutX 2 (by decide) 126 n0008 n0035
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,162,163,4,5⟩ State.av002 114357729 := PieceCheck.fee F003.valid n0007
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1304,1308,32,33⟩ State.av025 124217205 := L010.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1304,1308,32,33⟩ State.av024 123693774 := PieceCheck.fee F025.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1304,1308,33,34⟩ State.av026 124026334 := L011.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1304,1308,33,34⟩ State.av024 123693774 := PieceCheck.fee F026.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,16,17⟩ State.av024 123693774 := PieceCheck.cutT 2 (by decide) 33 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,16,17⟩ State.av023 121896604 := PieceCheck.fee F024.valid n0052
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,17,18⟩ State.av027 123566671 := L012.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,17,18⟩ State.av023 121896604 := PieceCheck.fee F027.valid n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,8,9⟩ State.av023 121896604 := PieceCheck.cutT 2 (by decide) 17 n0051 n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,8,9⟩ State.av022 121676963 := PieceCheck.fee F023.valid n0050
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1304,1308,16,17⟩ State.av028 123386289 := L013.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1304,1308,17,18⟩ State.av028 123386289 := L014.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1304,1308,8,9⟩ State.av028 123386289 := PieceCheck.cutT 2 (by decide) 17 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1304,1308,8,9⟩ State.av022 121676963 := PieceCheck.fee F028.valid n0060
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,652,654,8,9⟩ State.av022 121676963 := PieceCheck.cutX 2 (by decide) 500 n0049 n0059
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,652,654,8,9⟩ State.av021 119896487 := PieceCheck.fee F022.valid n0048
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,18,19⟩ State.av030 123811594 := L015.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,19,20⟩ State.av030 123811594 := L016.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,9,10⟩ State.av030 123811594 := PieceCheck.cutT 2 (by decide) 19 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,9,10⟩ State.av029 122452470 := PieceCheck.fee F030.valid n0066
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1304,1308,18,19⟩ State.av031 122534225 := L017.paid State.av031
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1304,1308,19,20⟩ State.av031 122534225 := L018.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1304,1308,9,10⟩ State.av031 122534225 := PieceCheck.cutT 2 (by decide) 19 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1304,1308,9,10⟩ State.av029 122452470 := PieceCheck.fee F031.valid n0070
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,652,654,9,10⟩ State.av029 122452470 := PieceCheck.cutX 2 (by decide) 500 n0065 n0069
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,652,654,9,10⟩ State.av021 119896487 := PieceCheck.fee F029.valid n0064
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,652,654,4,5⟩ State.av021 119896487 := PieceCheck.cutT 2 (by decide) 9 n0047 n0063
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,652,654,4,5⟩ State.av020 118246667 := PieceCheck.fee F021.valid n0046
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,8,9⟩ State.av034 122911382 := L019.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,8,9⟩ State.av033 122786638 := PieceCheck.fee F034.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,16,17⟩ State.av033 122786638 := L020.paid State.av033
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,17,18⟩ State.av033 122786638 := L021.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1308,1312,8,9⟩ State.av033 122786638 := PieceCheck.cutT 2 (by decide) 17 n0080 n0081
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,654,656,8,9⟩ State.av033 122786638 := PieceCheck.cutX 2 (by decide) 500 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,654,656,8,9⟩ State.av032 119873586 := PieceCheck.fee F033.valid n0076
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,18,19⟩ State.av037 123703712 := L022.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,18,19⟩ State.av036 122489718 := PieceCheck.fee F037.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,19,20⟩ State.av038 123806486 := L023.paid State.av038
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,19,20⟩ State.av036 122489718 := PieceCheck.fee F038.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,9,10⟩ State.av036 122489718 := PieceCheck.cutT 2 (by decide) 19 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,9,10⟩ State.av035 120336625 := PieceCheck.fee F036.valid n0085
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1308,1312,9,10⟩ State.av039 122443243 := L024.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1308,1312,9,10⟩ State.av035 120336625 := PieceCheck.fee F039.valid n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,654,656,9,10⟩ State.av035 120336625 := PieceCheck.cutX 2 (by decide) 500 n0084 n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,654,656,9,10⟩ State.av032 119873586 := PieceCheck.fee F035.valid n0083
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,654,656,4,5⟩ State.av032 119873586 := PieceCheck.cutT 2 (by decide) 9 n0075 n0082
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,654,656,4,5⟩ State.av020 118246667 := PieceCheck.fee F032.valid n0074
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,326,328,4,5⟩ State.av020 118246667 := PieceCheck.cutY 2 (by decide) 654 n0045 n0073
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,326,328,4,5⟩ State.av019 116737978 := PieceCheck.fee F020.valid n0044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,652,656,16,17⟩ State.av042 120377468 := L025.paid State.av042
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,652,656,17,18⟩ State.av042 120377468 := L026.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,652,656,8,9⟩ State.av042 120377468 := PieceCheck.cutT 2 (by decide) 17 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,652,656,8,9⟩ State.av041 119272843 := PieceCheck.fee F042.valid n0097
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,652,656,9,10⟩ State.av043 121427570 := L027.paid State.av043
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,652,656,9,10⟩ State.av041 119272843 := PieceCheck.fee F043.valid n0101
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,652,656,4,5⟩ State.av041 119272843 := PieceCheck.cutT 2 (by decide) 9 n0096 n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,652,656,4,5⟩ State.av040 118897408 := PieceCheck.fee F041.valid n0095
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,652,656,4,5⟩ State.av044 119560426 := L028.paid State.av044
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,652,656,4,5⟩ State.av040 118897408 := PieceCheck.fee F044.valid n0103
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,326,328,4,5⟩ State.av040 118897408 := PieceCheck.cutX 2 (by decide) 254 n0094 n0102
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,326,328,4,5⟩ State.av019 116737978 := PieceCheck.fee F040.valid n0093
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,163,164,4,5⟩ State.av019 116737978 := PieceCheck.cutX 2 (by decide) 126 n0043 n0092
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,163,164,4,5⟩ State.av002 114357729 := PieceCheck.fee F019.valid n0042
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,81,82,4,5⟩ State.av002 114357729 := PieceCheck.cutY 2 (by decide) 163 n0006 n0041
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,81,82,4,5⟩ State.av001 109675719 := PieceCheck.fee F002.valid n0005
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,648,650,10,11⟩ State.av049 126179589 := L029.paid State.av049
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,648,650,10,11⟩ State.av048 121481966 := PieceCheck.fee F049.valid n0113
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2600,2608,20,21⟩ State.av051 123782853 := L030.paid State.av051
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2600,2608,21,22⟩ State.av052 124340199 := L031.paid State.av052
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2600,2608,21,22⟩ State.av051 123782853 := PieceCheck.fee F052.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2600,2608,10,11⟩ State.av051 123782853 := PieceCheck.cutT 2 (by decide) 21 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2600,2608,10,11⟩ State.av050 122221433 := PieceCheck.fee F051.valid n0117
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1008,2600,2608,10,11⟩ State.av053 123190581 := L032.paid State.av053
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1008,2600,2608,10,11⟩ State.av050 122221433 := PieceCheck.fee F053.valid n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,650,652,10,11⟩ State.av050 122221433 := PieceCheck.cutX 4 (by decide) 996 n0116 n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,650,652,10,11⟩ State.av048 121481966 := PieceCheck.fee F050.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,10,11⟩ State.av048 121481966 := PieceCheck.cutY 2 (by decide) 650 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,10,11⟩ State.av047 118267566 := PieceCheck.fee F048.valid n0111
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,22,23⟩ State.av057 126911163 := L033.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,22,23⟩ State.av056 124360138 := PieceCheck.fee F057.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,23,24⟩ State.av058 125116035 := L034.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,23,24⟩ State.av056 124360138 := PieceCheck.fee F058.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1296,1300,11,12⟩ State.av056 124360138 := PieceCheck.cutT 2 (by decide) 23 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1296,1300,11,12⟩ State.av055 121922354 := PieceCheck.fee F056.valid n0128
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,22,23⟩ State.av060 125073054 := L035.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,22,23⟩ State.av059 123870056 := PieceCheck.fee F060.valid n0136
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1300,1304,46,47⟩ State.av062 125202636 := L036.paid State.av062
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1300,1304,46,47⟩ State.av061 124495441 := PieceCheck.fee F062.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1300,1304,47,48⟩ State.av063 124980861 := L037.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1300,1304,47,48⟩ State.av061 124495441 := PieceCheck.fee F063.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,23,24⟩ State.av061 124495441 := PieceCheck.cutT 2 (by decide) 47 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,23,24⟩ State.av059 123870056 := PieceCheck.fee F061.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1300,1304,11,12⟩ State.av059 123870056 := PieceCheck.cutT 2 (by decide) 23 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1300,1304,11,12⟩ State.av055 121922354 := PieceCheck.fee F059.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,648,652,11,12⟩ State.av055 121922354 := PieceCheck.cutY 2 (by decide) 1300 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,648,652,11,12⟩ State.av054 120579426 := PieceCheck.fee F055.valid n0126
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,648,652,22,23⟩ State.av065 123105842 := L038.paid State.av065
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,648,652,22,23⟩ State.av064 121279088 := PieceCheck.fee F065.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,648,652,23,24⟩ State.av066 123138170 := L039.paid State.av066
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,648,652,23,24⟩ State.av064 121279088 := PieceCheck.fee F066.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,648,652,11,12⟩ State.av064 121279088 := PieceCheck.cutT 2 (by decide) 23 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,648,652,11,12⟩ State.av054 120579426 := PieceCheck.fee F064.valid n0144
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,11,12⟩ State.av054 120579426 := PieceCheck.cutX 2 (by decide) 250 n0125 n0143
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,11,12⟩ State.av047 118267566 := PieceCheck.fee F054.valid n0124
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,324,326,5,6⟩ State.av047 118267566 := PieceCheck.cutT 2 (by decide) 11 n0110 n0123
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,324,326,5,6⟩ State.av046 117712179 := PieceCheck.fee F047.valid n0109
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,648,650,5,6⟩ State.av068 122080477 := L040.paid State.av068
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,648,650,5,6⟩ State.av067 119529452 := PieceCheck.fee F068.valid n0152
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,650,652,10,11⟩ State.av069 120688545 := L041.paid State.av069
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,650,652,11,12⟩ State.av069 120688545 := L042.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,650,652,5,6⟩ State.av069 120688545 := PieceCheck.cutT 2 (by decide) 11 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,650,652,5,6⟩ State.av067 119529452 := PieceCheck.fee F069.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,324,326,5,6⟩ State.av067 119529452 := PieceCheck.cutY 2 (by decide) 650 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,324,326,5,6⟩ State.av046 117712179 := PieceCheck.fee F067.valid n0150
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,162,163,5,6⟩ State.av046 117712179 := PieceCheck.cutX 2 (by decide) 126 n0108 n0149
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,162,163,5,6⟩ State.av045 114440233 := PieceCheck.fee F046.valid n0107
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,20,21⟩ State.av074 123884233 := L043.paid State.av074
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,21,22⟩ State.av074 123884233 := L044.paid State.av074
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,10,11⟩ State.av074 123884233 := PieceCheck.cutT 2 (by decide) 21 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,10,11⟩ State.av073 123205597 := PieceCheck.fee F074.valid n0166
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,10,11⟩ State.av075 124073631 := L045.paid State.av075
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,10,11⟩ State.av073 123205597 := PieceCheck.fee F075.valid n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,652,656,10,11⟩ State.av073 123205597 := PieceCheck.cutY 2 (by decide) 1308 n0165 n0169
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,652,656,10,11⟩ State.av072 122116225 := PieceCheck.fee F073.valid n0164
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,652,656,20,21⟩ State.av076 122773449 := L046.paid State.av076
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,652,656,21,22⟩ State.av077 123106009 := L047.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,652,656,21,22⟩ State.av076 122773449 := PieceCheck.fee F077.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,652,656,10,11⟩ State.av076 122773449 := PieceCheck.cutT 2 (by decide) 21 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,652,656,10,11⟩ State.av072 122116225 := PieceCheck.fee F076.valid n0172
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,326,328,10,11⟩ State.av072 122116225 := PieceCheck.cutX 2 (by decide) 250 n0163 n0171
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,326,328,10,11⟩ State.av071 119761298 := PieceCheck.fee F072.valid n0162
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,326,328,10,11⟩ State.av078 121767879 := L048.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,326,328,10,11⟩ State.av071 119761298 := PieceCheck.fee F078.valid n0177
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,163,164,10,11⟩ State.av071 119761298 := PieceCheck.cutX 2 (by decide) 126 n0161 n0176
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,163,164,10,11⟩ State.av070 116968747 := PieceCheck.fee F071.valid n0160
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,22,23⟩ State.av083 124897425 := L049.paid State.av083
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,22,23⟩ State.av082 124167818 := PieceCheck.fee F083.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,23,24⟩ State.av084 124855425 := L050.paid State.av084
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,23,24⟩ State.av082 124167818 := PieceCheck.fee F084.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,11,12⟩ State.av082 124167818 := PieceCheck.cutT 2 (by decide) 23 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,11,12⟩ State.av081 123350680 := PieceCheck.fee F082.valid n0185
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,11,12⟩ State.av085 124180664 := L051.paid State.av085
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,11,12⟩ State.av081 123350680 := PieceCheck.fee F085.valid n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,652,656,11,12⟩ State.av081 123350680 := PieceCheck.cutY 2 (by decide) 1308 n0184 n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,652,656,11,12⟩ State.av080 121586246 := PieceCheck.fee F081.valid n0183
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,652,656,22,23⟩ State.av087 122716944 := L052.paid State.av087
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,652,656,22,23⟩ State.av086 121668001 := PieceCheck.fee F087.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,652,656,23,24⟩ State.av088 122175269 := L053.paid State.av088
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,652,656,23,24⟩ State.av086 121668001 := PieceCheck.fee F088.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,652,656,11,12⟩ State.av086 121668001 := PieceCheck.cutT 2 (by decide) 23 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,652,656,11,12⟩ State.av080 121586246 := PieceCheck.fee F086.valid n0193
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,326,328,11,12⟩ State.av080 121586246 := PieceCheck.cutX 2 (by decide) 250 n0182 n0192
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,326,328,11,12⟩ State.av079 120830517 := PieceCheck.fee F080.valid n0181
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,326,328,11,12⟩ State.av089 122191292 := L054.paid State.av089
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,326,328,11,12⟩ State.av079 120830517 := PieceCheck.fee F089.valid n0199
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,163,164,11,12⟩ State.av079 120830517 := PieceCheck.cutX 2 (by decide) 126 n0180 n0198
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,163,164,11,12⟩ State.av070 116968747 := PieceCheck.fee F079.valid n0179
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,163,164,5,6⟩ State.av070 116968747 := PieceCheck.cutT 2 (by decide) 11 n0159 n0178
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,163,164,5,6⟩ State.av045 114440233 := PieceCheck.fee F070.valid n0158
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,81,82,5,6⟩ State.av045 114440233 := PieceCheck.cutY 2 (by decide) 163 n0106 n0157
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,81,82,5,6⟩ State.av001 109675719 := PieceCheck.fee F045.valid n0105
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,81,82,2,3⟩ State.av001 109675719 := PieceCheck.cutT 2 (by decide) 5 n0004 n0104
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,81,82,2,3⟩ State.av000 93479472 := PieceCheck.fee F001.valid n0003
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,24,25⟩ State.av097 125205278 := L055.paid State.av097
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,24,25⟩ State.av096 123264104 := PieceCheck.fee F097.valid n0215
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1296,1300,50,51⟩ State.av099 125368834 := L056.paid State.av099
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1296,1300,50,51⟩ State.av098 124873031 := PieceCheck.fee F099.valid n0219
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1296,1300,51,52⟩ State.av098 124873031 := L057.paid State.av098
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,25,26⟩ State.av098 124873031 := PieceCheck.cutT 2 (by decide) 51 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,25,26⟩ State.av096 123264104 := PieceCheck.fee F098.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1296,1300,12,13⟩ State.av096 123264104 := PieceCheck.cutT 2 (by decide) 25 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1296,1300,12,13⟩ State.av095 120165823 := PieceCheck.fee F096.valid n0213
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2600,2608,24,25⟩ State.av102 124928174 := L058.paid State.av102
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2600,2608,24,25⟩ State.av101 123545808 := PieceCheck.fee F102.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2600,2608,25,26⟩ State.av103 124868401 := L059.paid State.av103
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2600,2608,25,26⟩ State.av101 123545808 := PieceCheck.fee F103.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2600,2608,12,13⟩ State.av101 123545808 := PieceCheck.cutT 2 (by decide) 25 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2600,2608,12,13⟩ State.av100 121659284 := PieceCheck.fee F101.valid n0224
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2600,2608,12,13⟩ State.av104 122758056 := L060.paid State.av104
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2600,2608,12,13⟩ State.av100 121659284 := PieceCheck.fee F104.valid n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1300,1304,12,13⟩ State.av100 121659284 := PieceCheck.cutX 2 (by decide) 996 n0223 n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1300,1304,12,13⟩ State.av095 120165823 := PieceCheck.fee F100.valid n0222
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,648,652,12,13⟩ State.av095 120165823 := PieceCheck.cutY 2 (by decide) 1300 n0212 n0221
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,648,652,12,13⟩ State.av094 118007601 := PieceCheck.fee F095.valid n0211
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,648,652,24,25⟩ State.av106 121878093 := L061.paid State.av106
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,648,652,24,25⟩ State.av105 121458590 := PieceCheck.fee F106.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,648,652,25,26⟩ State.av107 122015936 := L062.paid State.av107
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,648,652,25,26⟩ State.av105 121458590 := PieceCheck.fee F107.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,648,652,12,13⟩ State.av105 121458590 := PieceCheck.cutT 2 (by decide) 25 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,648,652,12,13⟩ State.av094 118007601 := PieceCheck.fee F105.valid n0232
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,12,13⟩ State.av094 118007601 := PieceCheck.cutX 2 (by decide) 250 n0210 n0231
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,12,13⟩ State.av093 115429893 := PieceCheck.fee F094.valid n0209
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1296,1300,52,53⟩ State.av112 124331630 := L063.paid State.av112
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1296,1300,52,53⟩ State.av111 123822288 := PieceCheck.fee F112.valid n0246
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1296,1300,53,54⟩ State.av111 123822288 := L064.paid State.av111
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,26,27⟩ State.av111 123822288 := PieceCheck.cutT 2 (by decide) 53 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,26,27⟩ State.av110 122672438 := PieceCheck.fee F111.valid n0244
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,27,28⟩ State.av113 123416112 := L065.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,27,28⟩ State.av110 122672438 := PieceCheck.fee F113.valid n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1296,1300,13,14⟩ State.av110 122672438 := PieceCheck.cutT 2 (by decide) 27 n0243 n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1296,1300,13,14⟩ State.av109 120026895 := PieceCheck.fee F110.valid n0242
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1300,1304,52,53⟩ State.av116 123933432 := L066.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1300,1304,52,53⟩ State.av115 123151138 := PieceCheck.fee F116.valid n0255
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1300,1304,53,54⟩ State.av115 123151138 := L067.paid State.av115
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,26,27⟩ State.av115 123151138 := PieceCheck.cutT 2 (by decide) 53 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,26,27⟩ State.av114 121072437 := PieceCheck.fee F115.valid n0253
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1300,1304,54,55⟩ State.av118 122667554 := L068.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1300,1304,54,55⟩ State.av117 121964003 := PieceCheck.fee F118.valid n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1300,1304,55,56⟩ State.av117 121964003 := L069.paid State.av117
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,27,28⟩ State.av117 121964003 := PieceCheck.cutT 2 (by decide) 55 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,27,28⟩ State.av114 121072437 := PieceCheck.fee F117.valid n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1300,1304,13,14⟩ State.av114 121072437 := PieceCheck.cutT 2 (by decide) 27 n0252 n0257
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1300,1304,13,14⟩ State.av109 120026895 := PieceCheck.fee F114.valid n0251
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,648,652,13,14⟩ State.av109 120026895 := PieceCheck.cutY 2 (by decide) 1300 n0241 n0250
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,648,652,13,14⟩ State.av108 118099814 := PieceCheck.fee F109.valid n0240
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1296,1300,13,14⟩ State.av120 121239708 := L070.paid State.av120
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1296,1300,13,14⟩ State.av119 119688884 := PieceCheck.fee F120.valid n0265
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1300,1304,13,14⟩ State.av121 120424802 := L071.paid State.av121
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1300,1304,13,14⟩ State.av119 119688884 := PieceCheck.fee F121.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,648,652,13,14⟩ State.av119 119688884 := PieceCheck.cutY 2 (by decide) 1300 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,648,652,13,14⟩ State.av108 118099814 := PieceCheck.fee F119.valid n0263
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,13,14⟩ State.av108 118099814 := PieceCheck.cutX 2 (by decide) 250 n0239 n0262
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,13,14⟩ State.av093 115429893 := PieceCheck.fee F108.valid n0238
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,324,326,6,7⟩ State.av093 115429893 := PieceCheck.cutT 2 (by decide) 13 n0208 n0237
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,324,326,6,7⟩ State.av092 114280870 := PieceCheck.fee F093.valid n0207
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,324,326,12,13⟩ State.av123 118687126 := L072.paid State.av123
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,324,326,12,13⟩ State.av122 117467716 := PieceCheck.fee F123.valid n0271
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,324,326,13,14⟩ State.av122 117467716 := L073.paid State.av122
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,324,326,6,7⟩ State.av122 117467716 := PieceCheck.cutT 2 (by decide) 13 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,324,326,6,7⟩ State.av092 114280870 := PieceCheck.fee F122.valid n0269
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,162,163,6,7⟩ State.av092 114280870 := PieceCheck.cutX 2 (by decide) 126 n0206 n0268
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,162,163,6,7⟩ State.av091 109143128 := PieceCheck.fee F092.valid n0205
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2608,2616,24,25⟩ State.av130 125878511 := L074.paid State.av130
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2608,2616,24,25⟩ State.av129 123617868 := PieceCheck.fee F130.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2608,2616,25,26⟩ State.av131 125427387 := L075.paid State.av131
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2608,2616,25,26⟩ State.av129 123617868 := PieceCheck.fee F131.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2608,2616,12,13⟩ State.av129 123617868 := PieceCheck.cutT 2 (by decide) 25 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2608,2616,12,13⟩ State.av128 122504851 := PieceCheck.fee F129.valid n0284
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2608,2616,12,13⟩ State.av132 123462233 := L076.paid State.av132
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2608,2616,12,13⟩ State.av128 122504851 := PieceCheck.fee F132.valid n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,12,13⟩ State.av128 122504851 := PieceCheck.cutX 2 (by decide) 996 n0283 n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,12,13⟩ State.av127 121135325 := PieceCheck.fee F128.valid n0282
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1304,1308,12,13⟩ State.av133 121846673 := L077.paid State.av133
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1304,1308,12,13⟩ State.av127 121135325 := PieceCheck.fee F133.valid n0292
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,652,654,12,13⟩ State.av127 121135325 := PieceCheck.cutX 2 (by decide) 500 n0281 n0291
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,652,654,12,13⟩ State.av126 118174760 := PieceCheck.fee F127.valid n0280
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,24,25⟩ State.av136 123852623 := L078.paid State.av136
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,24,25⟩ State.av135 122352468 := PieceCheck.fee F136.valid n0298
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1308,1312,50,51⟩ State.av138 123852623 := L079.paid State.av138
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1308,1312,50,51⟩ State.av137 123123016 := PieceCheck.fee F138.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1308,1312,51,52⟩ State.av139 123852623 := L080.paid State.av139
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1308,1312,51,52⟩ State.av137 123123016 := PieceCheck.fee F139.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,25,26⟩ State.av137 123123016 := PieceCheck.cutT 2 (by decide) 51 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,25,26⟩ State.av135 122352468 := PieceCheck.fee F137.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,12,13⟩ State.av135 122352468 := PieceCheck.cutT 2 (by decide) 25 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,12,13⟩ State.av134 120538149 := PieceCheck.fee F135.valid n0296
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1308,1312,12,13⟩ State.av140 121308697 := L081.paid State.av140
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1308,1312,12,13⟩ State.av134 120538149 := PieceCheck.fee F140.valid n0306
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,654,656,12,13⟩ State.av134 120538149 := PieceCheck.cutX 2 (by decide) 500 n0295 n0305
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,654,656,12,13⟩ State.av126 118174760 := PieceCheck.fee F134.valid n0294
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,326,328,12,13⟩ State.av126 118174760 := PieceCheck.cutY 2 (by decide) 654 n0279 n0293
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,326,328,12,13⟩ State.av125 112353207 := PieceCheck.fee F126.valid n0278
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1304,1308,52,53⟩ State.av145 124445802 := L082.paid State.av145
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1304,1308,52,53⟩ State.av144 123560567 := PieceCheck.fee F145.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1304,1308,53,54⟩ State.av146 124022398 := L083.paid State.av146
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1304,1308,53,54⟩ State.av144 123560567 := PieceCheck.fee F146.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,26,27⟩ State.av144 123560567 := PieceCheck.cutT 2 (by decide) 53 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,26,27⟩ State.av143 119838263 := PieceCheck.fee F144.valid n0314
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1304,1308,54,55⟩ State.av148 122989809 := L084.paid State.av148
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1304,1308,54,55⟩ State.av147 121640725 := PieceCheck.fee F148.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1304,1308,55,56⟩ State.av149 122081535 := L085.paid State.av149
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1304,1308,55,56⟩ State.av147 121640725 := PieceCheck.fee F149.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,27,28⟩ State.av147 121640725 := PieceCheck.cutT 2 (by decide) 55 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,27,28⟩ State.av143 119838263 := PieceCheck.fee F147.valid n0320
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,13,14⟩ State.av143 119838263 := PieceCheck.cutT 2 (by decide) 27 n0313 n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,13,14⟩ State.av142 115698294 := PieceCheck.fee F143.valid n0312
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1308,1312,52,53⟩ State.av152 123584989 := L086.paid State.av152
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1308,1312,52,53⟩ State.av151 122427277 := PieceCheck.fee F152.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1308,1312,53,54⟩ State.av153 123452917 := L087.paid State.av153
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1308,1312,53,54⟩ State.av151 122427277 := PieceCheck.fee F153.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,26,27⟩ State.av151 122427277 := PieceCheck.cutT 2 (by decide) 53 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,26,27⟩ State.av150 116603065 := PieceCheck.fee F151.valid n0328
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5232,5240,54,55⟩ State.av157 122846790 := L088.paid State.av157
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5232,5240,54,55⟩ State.av156 122076242 := PieceCheck.fee F157.valid n0340
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5232,5240,55,56⟩ State.av156 122076242 := L089.paid State.av156
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5232,5240,27,28⟩ State.av156 122076242 := PieceCheck.cutT 2 (by decide) 55 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5232,5240,27,28⟩ State.av155 119932577 := PieceCheck.fee F156.valid n0338
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5240,5248,27,28⟩ State.av158 122194834 := L090.paid State.av158
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5240,5248,27,28⟩ State.av155 119932577 := PieceCheck.fee F158.valid n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2616,2624,27,28⟩ State.av155 119932577 := PieceCheck.cutY 2 (by decide) 5240 n0337 n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2616,2624,27,28⟩ State.av154 119057029 := PieceCheck.fee F155.valid n0336
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2616,2624,27,28⟩ State.av159 121648757 := L091.paid State.av159
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2616,2624,27,28⟩ State.av154 119057029 := PieceCheck.fee F159.valid n0345
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,27,28⟩ State.av154 119057029 := PieceCheck.cutX 2 (by decide) 996 n0335 n0344
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,27,28⟩ State.av150 116603065 := PieceCheck.fee F154.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,13,14⟩ State.av150 116603065 := PieceCheck.cutT 2 (by decide) 27 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,13,14⟩ State.av142 115698294 := PieceCheck.fee F150.valid n0326
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,652,656,13,14⟩ State.av142 115698294 := PieceCheck.cutY 2 (by decide) 1308 n0311 n0325
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,652,656,13,14⟩ State.av141 113661482 := PieceCheck.fee F142.valid n0310
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1304,1308,13,14⟩ State.av161 120360623 := L092.paid State.av161
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1304,1308,13,14⟩ State.av160 117357282 := PieceCheck.fee F161.valid n0349
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,26,27⟩ State.av163 120129913 := L093.paid State.av163
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,26,27⟩ State.av162 118652069 := PieceCheck.fee F163.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,27,28⟩ State.av164 119359365 := L094.paid State.av164
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,27,28⟩ State.av162 118652069 := PieceCheck.fee F164.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1308,1312,13,14⟩ State.av162 118652069 := PieceCheck.cutT 2 (by decide) 27 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1308,1312,13,14⟩ State.av160 117357282 := PieceCheck.fee F162.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,652,656,13,14⟩ State.av160 117357282 := PieceCheck.cutY 2 (by decide) 1308 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,652,656,13,14⟩ State.av141 113661482 := PieceCheck.fee F160.valid n0347
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,326,328,13,14⟩ State.av141 113661482 := PieceCheck.cutX 2 (by decide) 250 n0309 n0346
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,326,328,13,14⟩ State.av125 112353207 := PieceCheck.fee F141.valid n0308
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,326,328,6,7⟩ State.av125 112353207 := PieceCheck.cutT 2 (by decide) 13 n0277 n0307
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,326,328,6,7⟩ State.av124 111521530 := PieceCheck.fee F125.valid n0276
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,326,328,24,25⟩ State.av166 121129907 := L095.paid State.av166
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,326,328,25,26⟩ State.av166 121129907 := L096.paid State.av166
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,326,328,12,13⟩ State.av166 121129907 := PieceCheck.cutT 2 (by decide) 25 n0360 n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,326,328,12,13⟩ State.av165 116327532 := PieceCheck.fee F166.valid n0359
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,326,328,13,14⟩ State.av167 118707532 := L097.paid State.av167
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,326,328,13,14⟩ State.av165 116327532 := PieceCheck.fee F167.valid n0363
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,326,328,6,7⟩ State.av165 116327532 := PieceCheck.cutT 2 (by decide) 13 n0358 n0362
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,326,328,6,7⟩ State.av124 111521530 := PieceCheck.fee F165.valid n0357
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,163,164,6,7⟩ State.av124 111521530 := PieceCheck.cutX 2 (by decide) 126 n0275 n0356
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,163,164,6,7⟩ State.av091 109143128 := PieceCheck.fee F124.valid n0274
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,81,82,6,7⟩ State.av091 109143128 := PieceCheck.cutY 2 (by decide) 163 n0204 n0273
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,81,82,6,7⟩ State.av090 100013004 := PieceCheck.fee F091.valid n0203
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,648,652,56,57⟩ State.av174 122389014 := L098.paid State.av174
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,648,652,56,57⟩ State.av173 121935156 := PieceCheck.fee F174.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,648,652,57,58⟩ State.av175 122189334 := L099.paid State.av175
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,648,652,57,58⟩ State.av173 121935156 := PieceCheck.fee F175.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,648,652,28,29⟩ State.av173 121935156 := PieceCheck.cutT 2 (by decide) 57 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,648,652,28,29⟩ State.av172 118635022 := PieceCheck.fee F173.valid n0375
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,128,250,252,648,652,56,57⟩ State.av177 120900653 := L100.paid State.av177
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,128,250,252,648,652,56,57⟩ State.av176 120219997 := PieceCheck.fee F177.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,128,250,252,648,652,57,58⟩ State.av178 121009952 := L101.paid State.av178
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,128,250,252,648,652,57,58⟩ State.av176 120219997 := PieceCheck.fee F178.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,648,652,28,29⟩ State.av176 120219997 := PieceCheck.cutT 2 (by decide) 57 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,648,652,28,29⟩ State.av172 118635022 := PieceCheck.fee F176.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,324,326,28,29⟩ State.av172 118635022 := PieceCheck.cutX 2 (by decide) 250 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,324,326,28,29⟩ State.av171 116140362 := PieceCheck.fee F172.valid n0373
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,648,650,29,30⟩ State.av180 121877071 := L102.paid State.av180
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,648,650,29,30⟩ State.av179 119075417 := PieceCheck.fee F180.valid n0389
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,29,30⟩ State.av182 120239471 := L103.paid State.av182
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,29,30⟩ State.av181 119798661 := PieceCheck.fee F182.valid n0393
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1300,1304,29,30⟩ State.av181 119798661 := L104.paid State.av181
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,650,652,29,30⟩ State.av181 119798661 := PieceCheck.cutX 2 (by decide) 500 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,650,652,29,30⟩ State.av179 119075417 := PieceCheck.fee F181.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,324,326,29,30⟩ State.av179 119075417 := PieceCheck.cutY 2 (by decide) 650 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,324,326,29,30⟩ State.av171 116140362 := PieceCheck.fee F179.valid n0387
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,14,15⟩ State.av171 116140362 := PieceCheck.cutT 2 (by decide) 29 n0372 n0386
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,14,15⟩ State.av170 110607296 := PieceCheck.fee F171.valid n0371
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,30,31⟩ State.av185 122795147 := L105.paid State.av185
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1296,1300,31,32⟩ State.av185 122795147 := L106.paid State.av185
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1296,1300,15,16⟩ State.av185 122795147 := PieceCheck.cutT 2 (by decide) 31 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1296,1300,15,16⟩ State.av184 117716825 := PieceCheck.fee F185.valid n0400
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1296,1300,15,16⟩ State.av186 120313483 := L107.paid State.av186
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1296,1300,15,16⟩ State.av184 117716825 := PieceCheck.fee F186.valid n0404
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,648,650,15,16⟩ State.av184 117716825 := PieceCheck.cutX 2 (by decide) 500 n0399 n0403
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,648,650,15,16⟩ State.av183 114149290 := PieceCheck.fee F184.valid n0398
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,30,31⟩ State.av189 119581391 := L108.paid State.av189
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,30,31⟩ State.av188 119072049 := PieceCheck.fee F189.valid n0410
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1300,1304,31,32⟩ State.av188 119072049 := L109.paid State.av188
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1300,1304,15,16⟩ State.av188 119072049 := PieceCheck.cutT 2 (by decide) 31 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1300,1304,15,16⟩ State.av187 115937887 := PieceCheck.fee F188.valid n0408
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1300,1304,30,31⟩ State.av191 117913353 := L110.paid State.av191
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1300,1304,30,31⟩ State.av190 117142805 := PieceCheck.fee F191.valid n0415
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1300,1304,31,32⟩ State.av190 117142805 := L111.paid State.av190
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1300,1304,15,16⟩ State.av190 117142805 := PieceCheck.cutT 2 (by decide) 31 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1300,1304,15,16⟩ State.av187 115937887 := PieceCheck.fee F190.valid n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,650,652,15,16⟩ State.av187 115937887 := PieceCheck.cutX 2 (by decide) 500 n0407 n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,650,652,15,16⟩ State.av183 114149290 := PieceCheck.fee F187.valid n0406
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,15,16⟩ State.av183 114149290 := PieceCheck.cutY 2 (by decide) 650 n0397 n0405
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,324,326,15,16⟩ State.av170 110607296 := PieceCheck.fee F183.valid n0396
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,324,326,7,8⟩ State.av170 110607296 := PieceCheck.cutT 2 (by decide) 15 n0370 n0395
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,324,326,7,8⟩ State.av169 109176000 := PieceCheck.fee F170.valid n0369
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,324,326,14,15⟩ State.av193 117372420 := L112.paid State.av193
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,324,326,14,15⟩ State.av192 112603843 := PieceCheck.fee F193.valid n0420
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,648,650,15,16⟩ State.av195 117477301 := L113.paid State.av195
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,648,650,15,16⟩ State.av194 115340184 := PieceCheck.fee F195.valid n0424
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,650,652,15,16⟩ State.av194 115340184 := L114.paid State.av194
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,324,326,15,16⟩ State.av194 115340184 := PieceCheck.cutY 2 (by decide) 650 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,324,326,15,16⟩ State.av192 112603843 := PieceCheck.fee F194.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,324,326,7,8⟩ State.av192 112603843 := PieceCheck.cutT 2 (by decide) 15 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,324,326,7,8⟩ State.av169 109176000 := PieceCheck.fee F192.valid n0418
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,162,163,7,8⟩ State.av169 109176000 := PieceCheck.cutX 2 (by decide) 126 n0368 n0417
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,162,163,7,8⟩ State.av168 106777514 := PieceCheck.fee F169.valid n0367
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2608,2616,28,29⟩ State.av202 121058977 := L115.paid State.av202
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2608,2616,28,29⟩ State.av201 120351681 := PieceCheck.fee F202.valid n0439
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2608,2616,29,30⟩ State.av201 120351681 := L116.paid State.av201
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2608,2616,14,15⟩ State.av201 120351681 := PieceCheck.cutT 2 (by decide) 29 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2608,2616,14,15⟩ State.av200 117681290 := PieceCheck.fee F201.valid n0437
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2608,2616,28,29⟩ State.av204 120511331 := L117.paid State.av204
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2608,2616,28,29⟩ State.av203 118144631 := PieceCheck.fee F204.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2608,2616,29,30⟩ State.av205 118483152 := L118.paid State.av205
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2608,2616,29,30⟩ State.av203 118144631 := PieceCheck.fee F205.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2608,2616,14,15⟩ State.av203 118144631 := PieceCheck.cutT 2 (by decide) 29 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2608,2616,14,15⟩ State.av200 117681290 := PieceCheck.fee F203.valid n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,14,15⟩ State.av200 117681290 := PieceCheck.cutX 2 (by decide) 996 n0436 n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,14,15⟩ State.av199 114792308 := PieceCheck.fee F200.valid n0435
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5232,5240,28,29⟩ State.av209 121293002 := L119.paid State.av209
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5232,5240,28,29⟩ State.av208 120235120 := PieceCheck.fee F209.valid n0454
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5240,5248,56,57⟩ State.av211 121585007 := L120.paid State.av211
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5240,5248,56,57⟩ State.av210 120641937 := PieceCheck.fee F211.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5240,5248,57,58⟩ State.av212 120815032 := L121.paid State.av212
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5240,5248,57,58⟩ State.av210 120641937 := PieceCheck.fee F212.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5240,5248,28,29⟩ State.av210 120641937 := PieceCheck.cutT 2 (by decide) 57 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5240,5248,28,29⟩ State.av208 120235120 := PieceCheck.fee F210.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2616,2624,28,29⟩ State.av208 120235120 := PieceCheck.cutY 2 (by decide) 5240 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2616,2624,28,29⟩ State.av207 118455027 := PieceCheck.fee F208.valid n0452
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2616,2624,56,57⟩ State.av214 120571081 := L122.paid State.av214
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2616,2624,56,57⟩ State.av213 120102772 := PieceCheck.fee F214.valid n0464
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2616,2624,57,58⟩ State.av213 120102772 := L123.paid State.av213
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2616,2624,28,29⟩ State.av213 120102772 := PieceCheck.cutT 2 (by decide) 57 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2616,2624,28,29⟩ State.av207 118455027 := PieceCheck.fee F213.valid n0462
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,28,29⟩ State.av207 118455027 := PieceCheck.cutX 2 (by decide) 996 n0451 n0461
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,28,29⟩ State.av206 116294065 := PieceCheck.fee F207.valid n0450
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2616,2624,58,59⟩ State.av217 120308365 := L124.paid State.av217
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2616,2624,58,59⟩ State.av216 119504431 := PieceCheck.fee F217.valid n0471
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2616,2624,59,60⟩ State.av216 119504431 := L125.paid State.av216
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2616,2624,29,30⟩ State.av216 119504431 := PieceCheck.cutT 2 (by decide) 59 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2616,2624,29,30⟩ State.av215 117536308 := PieceCheck.fee F216.valid n0469
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2616,2624,58,59⟩ State.av219 118903714 := L126.paid State.av219
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2616,2624,58,59⟩ State.av218 118377570 := PieceCheck.fee F219.valid n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2616,2624,59,60⟩ State.av218 118377570 := L127.paid State.av218
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2616,2624,29,30⟩ State.av218 118377570 := PieceCheck.cutT 2 (by decide) 59 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2616,2624,29,30⟩ State.av215 117536308 := PieceCheck.fee F218.valid n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,29,30⟩ State.av215 117536308 := PieceCheck.cutX 2 (by decide) 996 n0468 n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,29,30⟩ State.av206 116294065 := PieceCheck.fee F215.valid n0467
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,14,15⟩ State.av206 116294065 := PieceCheck.cutT 2 (by decide) 29 n0449 n0466
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,14,15⟩ State.av199 114792308 := PieceCheck.fee F206.valid n0448
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,652,656,14,15⟩ State.av199 114792308 := PieceCheck.cutY 2 (by decide) 1308 n0434 n0447
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,652,656,14,15⟩ State.av198 113260839 := PieceCheck.fee F199.valid n0433
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1304,1308,28,29⟩ State.av222 117968859 := L128.paid State.av222
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1304,1308,28,29⟩ State.av221 116491015 := PieceCheck.fee F222.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1304,1308,29,30⟩ State.av223 117338878 := L129.paid State.av223
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1304,1308,29,30⟩ State.av221 116491015 := PieceCheck.fee F223.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1304,1308,14,15⟩ State.av221 116491015 := PieceCheck.cutT 2 (by decide) 29 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1304,1308,14,15⟩ State.av220 114544343 := PieceCheck.fee F221.valid n0481
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,28,29⟩ State.av225 118670814 := L130.paid State.av225
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,28,29⟩ State.av224 115770800 := PieceCheck.fee F225.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,29,30⟩ State.av226 117470955 := L131.paid State.av226
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,29,30⟩ State.av224 115770800 := PieceCheck.fee F226.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1308,1312,14,15⟩ State.av224 115770800 := PieceCheck.cutT 2 (by decide) 29 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1308,1312,14,15⟩ State.av220 114544343 := PieceCheck.fee F224.valid n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,652,656,14,15⟩ State.av220 114544343 := PieceCheck.cutY 2 (by decide) 1308 n0480 n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,652,656,14,15⟩ State.av198 113260839 := PieceCheck.fee F220.valid n0479
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,326,328,14,15⟩ State.av198 113260839 := PieceCheck.cutX 2 (by decide) 250 n0432 n0478
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,326,328,14,15⟩ State.av197 110566578 := PieceCheck.fee F198.valid n0431
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,30,31⟩ State.av230 119161935 := L132.paid State.av230
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,30,31⟩ State.av229 117460779 := PieceCheck.fee F230.valid n0499
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1304,1308,31,32⟩ State.av229 117460779 := L133.paid State.av229
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,15,16⟩ State.av229 117460779 := PieceCheck.cutT 2 (by decide) 31 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1304,1308,15,16⟩ State.av228 115043222 := PieceCheck.fee F229.valid n0497
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1308,1312,60,61⟩ State.av233 118643909 := L134.paid State.av233
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1308,1312,60,61⟩ State.av232 118026401 := PieceCheck.fee F233.valid n0506
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1308,1312,61,62⟩ State.av232 118026401 := L135.paid State.av232
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,30,31⟩ State.av232 118026401 := PieceCheck.cutT 2 (by decide) 61 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,30,31⟩ State.av231 116044692 := PieceCheck.fee F232.valid n0504
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,31,32⟩ State.av234 117345864 := L136.paid State.av234
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1308,1312,31,32⟩ State.av231 116044692 := PieceCheck.fee F234.valid n0509
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,15,16⟩ State.av231 116044692 := PieceCheck.cutT 2 (by decide) 31 n0503 n0508
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1308,1312,15,16⟩ State.av228 115043222 := PieceCheck.fee F231.valid n0502
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,652,656,15,16⟩ State.av228 115043222 := PieceCheck.cutY 2 (by decide) 1308 n0496 n0501
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,652,656,15,16⟩ State.av227 112821224 := PieceCheck.fee F228.valid n0495
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1304,1308,30,31⟩ State.av236 116117487 := L137.paid State.av236
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1304,1308,31,32⟩ State.av236 116117487 := L138.paid State.av236
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1304,1308,15,16⟩ State.av236 116117487 := PieceCheck.cutT 2 (by decide) 31 n0514 n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1304,1308,15,16⟩ State.av235 114037912 := PieceCheck.fee F236.valid n0513
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,30,31⟩ State.av238 116036749 := L139.paid State.av238
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,30,31⟩ State.av237 114862310 := PieceCheck.fee F238.valid n0519
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1308,1312,31,32⟩ State.av237 114862310 := L140.paid State.av237
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1308,1312,15,16⟩ State.av237 114862310 := PieceCheck.cutT 2 (by decide) 31 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1308,1312,15,16⟩ State.av235 114037912 := PieceCheck.fee F237.valid n0517
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,652,656,15,16⟩ State.av235 114037912 := PieceCheck.cutY 2 (by decide) 1308 n0512 n0516
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,652,656,15,16⟩ State.av227 112821224 := PieceCheck.fee F235.valid n0511
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,326,328,15,16⟩ State.av227 112821224 := PieceCheck.cutX 2 (by decide) 250 n0494 n0510
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,326,328,15,16⟩ State.av197 110566578 := PieceCheck.fee F227.valid n0493
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,326,328,7,8⟩ State.av197 110566578 := PieceCheck.cutT 2 (by decide) 15 n0430 n0492
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,326,328,7,8⟩ State.av196 110196876 := PieceCheck.fee F197.valid n0429
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,326,328,14,15⟩ State.av240 116376165 := L141.paid State.av240
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,326,328,14,15⟩ State.av239 112809218 := PieceCheck.fee F240.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,326,328,15,16⟩ State.av241 113318560 := L142.paid State.av241
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,326,328,15,16⟩ State.av239 112809218 := PieceCheck.fee F241.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,326,328,7,8⟩ State.av239 112809218 := PieceCheck.cutT 2 (by decide) 15 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,326,328,7,8⟩ State.av196 110196876 := PieceCheck.fee F239.valid n0522
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,163,164,7,8⟩ State.av196 110196876 := PieceCheck.cutX 2 (by decide) 126 n0428 n0521
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,163,164,7,8⟩ State.av168 106777514 := PieceCheck.fee F196.valid n0427
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,81,82,7,8⟩ State.av168 106777514 := PieceCheck.cutY 2 (by decide) 163 n0366 n0426
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,81,82,7,8⟩ State.av090 100013004 := PieceCheck.fee F168.valid n0365
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,81,82,3,4⟩ State.av090 100013004 := PieceCheck.cutT 2 (by decide) 7 n0202 n0364
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,81,82,3,4⟩ State.av000 93479472 := PieceCheck.fee F090.valid n0201
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,81,82,1,2⟩ State.av000 93479472 := PieceCheck.cutT 2 (by decide) 3 n0002 n0200
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,81,82,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,81,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_81_4
