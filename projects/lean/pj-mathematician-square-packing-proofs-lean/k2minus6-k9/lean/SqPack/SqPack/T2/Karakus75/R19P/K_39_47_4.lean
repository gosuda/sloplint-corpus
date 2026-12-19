import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_39_47_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [849,4,41,23,13,69,3,1,19,29,47,1,15,8,4,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,6,4,1,1,2,0,0,0,9,1,2,5,3,1,4,4,4,0,8,0,2,5,20,2,1,1,10,3,2,4,7,3,2,0,3,8,6,5,2,11,2,3,2,1,0,4,18,0,19,1,1,6,12,21,16,1,4,7,0,4,6,0,3,1,4,16,19,13,0,15,5,1,1,2,6,3,2,14,5,5,4,32,3,25,23,4,4,10,4,2,20,3,2,3,9,9,5,5,0,5,9,1,7,6,6,0,0,7,0,2,4,4,9,1,4,1,1,0,1,4,2,0,5,0,0,6,6,1,1,9,8,7,4,3,1,2,0,1,0,0,6,10,2,6,1,2,0,6,11,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,9,4,5,1,4,14,2,0,1,1,7,2,2,0,3,3,4,3,6,0,3,8,20,5,9,9,5,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,19,4,4,13,14,3,2,7,7,0,2,1,3,1,9,6,5,0,0,5,0,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,10,5,3,1,5,2,0,4,5,1,5,8,1,1,0,0,0,21,1,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,4,2,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,2,7,2,5,0,0,3,0,6,10,2,7,0,2,2,5,1,2,9,5,4,3,0,5,2,1,16,2,4,0,3,3,19,61,1,21,4,12,56,50,325,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,1,1,0,1,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,2,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,1,1,2,1,3,0,0,0,0,1,2,0,0,2,1,2,1,0,0,1,0,0,1,0,1,1,1,1,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,1,0,0,1,1,0,0,1,1,1,1,0,0,1,1,1,0,0,1,1,0,0,1,1,1,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,0,1,1,1,0,1,1,1,1,0,1,1,3,0,2,1,1,1,1,2,1,1,2,1,1,1,2,1,1,1,1,1,1,2,0,1,0,1,1,2,1,2,1,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,1,1,0,0,0,2,1,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,4,0,2,0,1,0,0,1,2,2,1,0,3,19,0,2,15,10,0,1,2,4,2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,3,0,4,4,0,1,1,1,0,1,1,0,0,0,0,0,2,0,3,0,38,6,0,0,23]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [74,10,0,64,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,5,59]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [47,100]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [33]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5,1,6,0,10,4,2,22,8,9,11,0,0,5,3,3,3,3,2,7,23,3,0,3,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,0,0,20,12,16,15,12,0,6,21,2,7,27]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [10,54,1,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [134,3,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18,88]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,7,66,5,3,3,7,35]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [30,0,2,0,44,19,0,24,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,14,1,0,0,3,0,4,0,3,10,2,3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [4,5,1,4,3,2,0,0,1,0,0,3,0,4,0,2,0,9,0,1,0,3,3,10,6,3,1,1]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [7,18,3,2,0,7,0,1,4,4,15,1,32,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,6,1,17,9,1,3,1,1,18,12,5,1,1,3,0,2,0,1,0,2,1,2,0,3,18,0,3,0,0,3]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [23,2,91]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [60]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,13,0,3,5,2,6,3,3,63]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [22,30]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22,30,24,35]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [108]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,0,0,1,6,6,2,0,2,9,8,0,0,3,0,3,0,2,0,0,3,4,0,5,2,0,3,1,1,6,18,2,10,0,0,18,0,0,1,7,6,1,1,26,6,0,0]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [10,2,0,1,0,4,1,0,4,24,6,3,3,2,0,1,0,1,1,0,4,0,0,0,0,3,0,6,0,1,1,0,0,0,1,1,0,0,1,0,3,0,6,8,27]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [55,4,0,4,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,4,106,9,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [114,3,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [26]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,2,59,12,4,31]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9,9,1,2,4,3,0,1,3,0,3,1,4,0,1,4,3,6]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [96,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,1,11,3,9,15,6,0,1,19,1,3,3,1,2,0,3,19,9]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [99,3,0,0,14]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [39]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [24]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [30,6]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,10,17,2,31,5,34]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [5,25,2,14,24]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,1,0,1,6,0,2,0,6,0,1,1,1,0,2,1,1,6,0,3,6,0]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [25]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [80]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [80]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [96]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [8,14,0,24,27,3,1,14]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [3,1,5,2,2,1,1,9,6,0,1,5,6,3,20,2,0,0,2,0,2,0,1,2,0,3,18,0,3,0,0,3,1,9]
noncomputable def av046 := keep p046 av024
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [46,4,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [45]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [99]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,5,8,2,1,10,2,2,0,20,0,0,30,3]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [88]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [14,11,17,13,22,6]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [17,24,7,22,0,0,10,8,0,6,0,0,0]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [26,17,3,0,17]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [89]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17,7,3,59]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [26]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,3,5,1,0,6,2,0,4,1,8,3,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [3,11,2,6,2,0,0,4,1,1,4,2,5,13,29]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [36,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [33]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [8]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [53,23]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,7,1,6,3,6]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [8,51,13]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [14,6,13,0,40]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [74]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [23]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,23,9,19,0,20]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [53,0,14,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [33]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11,1,6,10,1,3]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [48]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,5,4,0,1,0,0,6,0,1,0,0,2,1,1,3,3,2,0,0,0,3,6,3,2]
noncomputable def av075 := keep p075 av046
def p076 : List ℕ := [30]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [78]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,8,17,0,1,4,14]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [26]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [20]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11,8,22,0,20,8,0]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [24,42]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,1,19,26,15]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [5,57]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [25,15]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10,2,0,1,0,7,1,0,0,4,5,3,2,1,5,1,4,2,2,1,0,1,0,1,2,1,0,2,5,3,0,1,12,1,1,0,3,1,2,0,3,3,0,1,3,0,3,19,2]
noncomputable def av086 := keep p086 av023
def p087 : List ℕ := [6,10,0,0,26,0,0,4,0,3,0,0,0,0,0,7,0,1,1,1,2,1,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [15,26,2,22,4,31]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [90,3,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9,24]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [105]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [95]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [12,4,13,21]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [1,5,4,2,1,2,10,0,5,4,25]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [58,25,10]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [26,1,14,0,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [79]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,5,5,2,1,2,10,0,6,4,9,7,5,0,0,25,9]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [2,1,41]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,5,19]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [81]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,8,10,0,2,4,10,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [3,1,1,1,2,0,2,0,0,2,10,0,0,1,1,0,0,0,0,0,1,9,0,0,2,1]
noncomputable def av103 := keep p103 av088
def p104 : List ℕ := [11,56]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [63]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6,12,0,42,4]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [3,18,14,26,3]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [1,40,21,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9,8,0,20]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,4,16,3]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [1,1,2,4,8,0,0,14,2,4,18,3,1]
noncomputable def av111 := keep p111 av103
def p112 : List ℕ := [62]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [71]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [14,5,1,3,1]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [57]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [12,0,1,3,2,10,0,4,1,0,0,1,2,19,4,2,18,3,5]
noncomputable def av116 := keep p116 av087
def p117 : List ℕ := [1,58,21,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,20]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,74]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [90]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [90]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [11,0,13,3,10,0,6]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [27,2,51]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [13]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [64]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [73]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [73]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [28,18,10,14]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [25]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [3,0,2,4,12,2,11,6,5]
noncomputable def av131 := keep p131 av124
def p132 : List ℕ := [20,12]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [14,14,2,19,31]
noncomputable def av133 := keep p133 av117
def p134 : List ℕ := [65,9]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [26,60]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [55]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [86]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [86]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [55,3,23,3]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [78]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [4,8,11,4,10,0,11]
noncomputable def av141 := keep p141 av133
def p142 : List ℕ := [5,17]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [80]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [80]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [3,18,33]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [20,42]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [75]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [20,7,19,14]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [42]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [25,4,0]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [3,20,33,9,14]
noncomputable def av151 := keep p151 av141
def p152 : List ℕ := [21,0,12,42]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [30,15]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [76]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [76]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [4,0,1,6,0,12,0,0,2,0,9,0,0,3,2]
noncomputable def av156 := keep p156 av116
def p157 : List ℕ := [6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,42,21,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [32]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,23,1,3]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [28]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [67]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [67]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [3,7,8,4,1,1,1,1,1]
noncomputable def av164 := keep p164 av157
def p165 : List ℕ := [57]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [19,38]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [1,1,0,16,0,5,1,3,6,2,0,21,0]
noncomputable def av167 := keep p167 av156
def p168 : List ℕ := [9,50]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [16]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [21,3,34]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [43]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [4,4,8,33]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [4,4,8,2]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [1,12,8,2,9,0,0,4,1,11,27,3,1,4,1,0,18,3,0,0,3,1]
noncomputable def av176 := keep p176 av086
def p177 : List ℕ := [4,0,6,2,0,0,1,11,7,4,4,0,0,0,8,0,1,1,0,0,2,1,1,7,34]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [35,2,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [67,9,8,0,3]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [2,31,12,34]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [7,17,53]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [52]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [13,35]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [2,8,1,12,6,13,34]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [29]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [50]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [7]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [1,28,20,0,2,20]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [28]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [28,21]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [48,0,13]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,0,1,2,2,1,1,6,2,0,4,0,0,0,0,10,0,3,2]
noncomputable def av192 := keep p192 av178
def p193 : List ℕ := [65]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [26,3]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [2,22,0,3]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [23,4,15,9,8,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [24]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [2,5,4,12,5,0,16,3,15,9,8,0]
noncomputable def av198 := keep p198 av177
def p199 : List ℕ := [1,50,0,2,6,6,0,5,0,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [25,2,19]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [50,16]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [29,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [46]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [48,3,0]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [29,26]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [11,6,8,1,0]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [24]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [19,24,0,16]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [28]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [33]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [28,5,7,13]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [42]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [28]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [28,0,22,0]
noncomputable def av214 := keep p214 av199
def p215 : List ℕ := [49,2,10,2]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [29]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [29,15]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [29,20]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [46,4,5,1,0,0]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [57]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [11,9]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [1,9,9,7,10,5]
noncomputable def av222 := keep p222 av214
def p223 : List ℕ := [26]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [24]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [24,17]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [29]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [16,26,2,10,2]
noncomputable def av227 := keep p227 av222
def p228 : List ℕ := [25]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [7]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [43]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [25,18]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [2,0,8,6,2,1,1,2,0,1,0,3,0,4,5]
noncomputable def av232 := keep p232 av198
def p233 : List ℕ := [7,13,33,6]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [59]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [2]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [1,21,5,5,0,2,13]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [5,11,5,3,1]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [25,1,1,1,30]
noncomputable def av238 := keep p238 av232
def p239 : List ℕ := [21]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [32]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [1,21,9,0,2,20]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [31,0,0,13,8]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [20]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [33,12,2]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [17,2,1]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [5,6,2,3,0,13,1,4,0,1,1,3,1,8,2,2,0,4,1,1]
noncomputable def av246 := keep p246 av176
def p247 : List ℕ := [1,62,0,2,5,1,6,0,8,0,3,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [12,0,17,2,1,0,0,8,5]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [3,28,20,20]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [52,0,11,5]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [29]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [22,28]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [28]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [52]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [1,50,0]
noncomputable def av255 := keep p255 av252
def p256 : List ℕ := [63]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [27]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [2,19,1,3,0,11,0,5]
noncomputable def av258 := keep p258 av249
def p259 : List ℕ := [6,38,11,5]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [3,49,1,0,17]
noncomputable def av260 := keep p260 av248
def p261 : List ℕ := [10,17,0,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [48,11,5]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [23]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [23,8]
noncomputable def av264 := keep p264 av261
def p265 : List ℕ := [24,27,11,5]
noncomputable def av265 := keep p265 av260
def p266 : List ℕ := [53,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [30]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [28]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [28]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [58,2]
noncomputable def av270 := keep p270 av266
def p271 : List ℕ := [30,32]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [30,20,11]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [1,0,4,14,4,0,1,2,1,5,0,5]
noncomputable def av273 := keep p273 av265
def p274 : List ℕ := [24,16]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [3,58,0,0,0,11,5,0]
noncomputable def av275 := keep p275 av247
def p276 : List ℕ := [63,0,5,3]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [1,9,0,11,5,5,0,8,4,0,20]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [28,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [29]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [22,6]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [6,15,35,0]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [47]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [6,15,28,0,0,0,4,0,0]
noncomputable def av283 := keep p283 av277
def p284 : List ℕ := [46,8]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [26,25,0,1]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [48]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [11,0,13,3,5,0,14,8,0,1,4,0,0,1]
noncomputable def av287 := keep p287 av276
def p288 : List ℕ := [29,10]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [52,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [1,20,7]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [52]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [7,14,7,5,5,0]
noncomputable def av292 := keep p292 av288
def p293 : List ℕ := [46]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [0,6,46,0,1,1]
noncomputable def av294 := keep p294 av287
def p295 : List ℕ := [1,1,3,3,0,11,1,3,2,2,0,8,3,0,0,5]
noncomputable def av295 := keep p295 av275
def p296 : List ℕ := [1,8,21]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [24,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [6,15]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [26,15,0]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [53]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [24,3,4]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [28,15,0,5,2,0,2]
noncomputable def av302 := keep p302 av296
def p303 : List ℕ := [49,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [41]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [15,8,1,1,6]
noncomputable def av305 := keep p305 av302
def p306 : List ℕ := [1,28,1,1,12,0]
noncomputable def av306 := keep p306 av295
def p307 : List ℕ := [25]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [9,15]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [52]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [22]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [9,15,21]
noncomputable def av311 := keep p311 av307
def p312 : List ℕ := [51]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [22]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [9,17,7,5,0,5,1,0,1,1]
noncomputable def av314 := keep p314 av306
def p315 : List ℕ := [18,19]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [2,0,0,0,3,3,0,2,8,1,2,0,2,1,0,0,1,1,1,1,0,1,1,0,0,1,3,2]
noncomputable def av316 := keep p316 av246
def p317 : List ℕ := [7,13,0,1]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [52]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [65]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [17,0,2,10,3]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [2,0,11,1,0,1,0,0,6]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [15]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [22]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [14,3,23,9]
noncomputable def av324 := keep p324 av317
def p325 : List ℕ := [30,31]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [54]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [3,10,3,0,0,0]
noncomputable def av327 := keep p327 av324
def p328 : List ℕ := [56]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [1,12,4,4,3]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [1,1,11,3,16,0,2,5,1,6,0,8,0,3]
noncomputable def av330 := keep p330 av316
def p331 : List ℕ := [13,6,0,0,29]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [17]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [30,11,5]
noncomputable def av333 := keep p333 av331
def p334 : List ℕ := [28]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [17]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [32]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [32]
noncomputable def av337 := keep p337 av334
def p338 : List ℕ := [44]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [17,1]
noncomputable def av339 := keep p339 av333
def p340 : List ℕ := [19,2,10,0,17]
noncomputable def av340 := keep p340 av330
def p341 : List ℕ := [17,0,0,0]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [26]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [13,16,11,5]
noncomputable def av343 := keep p343 av340
def p344 : List ℕ := [31,0]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [18]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [42]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [17]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [18,1,15]
noncomputable def av348 := keep p348 av344
def p349 : List ℕ := [18]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [27]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [5,10,0,0,0,0,2,0]
noncomputable def av351 := keep p351 av343
end State
namespace L000
def region : Geom := ⟨80,16,156,158,188,190,4,5⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,2032),(0,480),(0,281473357578259),(0,31),(0,510),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(1,13056700842003)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115153992810515),(0,31),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,2080768),(0,8323072),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140201180 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,158,160,188,190,4,5⟩
noncomputable def hor := Physical.table [(35,128),(1,96),(0,2032),(0,480),(0,281473357578259),(0,31),(0,510),(0,8188),(0,65528),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,134217696),(0,131064),(0,1048064),(0,32688),(0,216),(1,39444979908608)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523296),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115153992810515),(0,31),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359609344),(0,8380416),(0,8323072),(0,1040384),(0,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136906159 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,78,80,95,96,4,5⟩
noncomputable def hor := Physical.table [(38,1264),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,65528),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,33554368),(0,4194240),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048320),(0,32688),(0,144),(1,35046933397523)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,72057559954882579),(0,31),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,6275072),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146137999 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,156,158,188,190,10,11⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(1,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523808),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115153992810515),(0,31),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359607296),(0,2080768),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142461910 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,312,314,376,380,11,12⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115153992810515),(0,31),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179607040),(0,2080768),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146598495 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,314,316,376,380,11,12⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(1,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115153992810515),(0,31),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146243181 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,158,160,188,190,10,11⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,402653056),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,469762016),(0,130984),(0,1048064),(0,32688),(0,248),(1,105415677575187)]
noncomputable def ver := Physical.table [(28,1536),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115154127028243),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359609344),(0,8372224),(0,58654720),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143000711 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,158,160,188,190,11,12⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,281473340801043),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(1,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171172679699),(0,31),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146530238 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,64,78,80,95,96,20,21⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,1829585729486867),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,268435328),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,469762016),(0,131064),(0,1048320),(0,32688),(0,1016),(1,105415677575187)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115154127028243),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359609344),(0,25157632),(0,67043328),(0,2088960),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149579294 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,78,80,95,96,21,22⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,6291328),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131048),(0,1048320),(0,32688),(0,248),(1,35046933397523)]
noncomputable def ver := Physical.table [(28,1536),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115153992810515),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359478272),(0,8372224),(0,58654720),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150479386 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,64,78,80,95,96,22,23⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523856),(0,32752),(0,248),(0,16),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,2080768),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152083615 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,156,158,190,192,23,24⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523984),(0,32752),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,2080768),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153821031 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,158,160,190,192,23,24⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735852445715),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,268435328),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,1048064),(0,32688),(0,248),(0,16),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152544870 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,312,316,376,378,12,13⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,8112),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147903728 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,312,316,378,380,12,13⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131000),(0,523776),(0,8112),(0,248),(0,16),(0,13056700842003)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150445018 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,316,320,376,378,12,13⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,281471210094611),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(1,35046933397523)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147415410 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,316,320,378,380,12,13⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140733721739283),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(1,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,31),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150306590 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,624,628,752,756,13,14⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,1022),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179607040),(0,2080768),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150185548 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,628,632,752,756,13,14⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150089017 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,312,316,378,380,26,27⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152467191 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,312,316,378,380,27,28⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153119819 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,316,320,376,378,26,27⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,281471193317395),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(1,8658654330899)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149412902 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,632,636,752,756,27,28⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32288),(0,248),(1,30648886886419)]
noncomputable def ver := Physical.table [(28,1792),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151384859 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,636,640,752,756,27,28⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281466898350099),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32288),(0,248),(1,35046933397523)]
noncomputable def ver := Physical.table [(28,1792),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149765751 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,316,320,378,380,13,14⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729426771987),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153341781 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,312,316,380,382,24,25⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,16),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152570866 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,312,316,380,382,25,26⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153847027 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,312,316,380,382,26,27⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,3145712),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,805240832),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155390748 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,312,316,380,382,27,28⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,50331584),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131000),(0,523776),(0,24496),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156627383 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,624,628,764,768,24,25⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523984),(0,32752),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,2080768),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155870615 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,624,628,764,768,50,51⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,52774939000851),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,8658654330899)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156820067 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,624,628,764,768,51,52⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,52774939000851),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157161037 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,628,632,764,768,12,13⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156984642 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,624,632,764,766,52,53⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156246489 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,624,632,764,766,53,54⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,402653056),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157146581 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1248,1256,1528,1532,27,28⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,52774939000851),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158781977 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1256,1264,1528,1532,54,55⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,8658654330899)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158146620 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1256,1264,1528,1532,55,56⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,268435328),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,13056700842003)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158146620 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1248,1256,1532,1536,26,27⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,30648886886419)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158606165 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1256,1264,1532,1536,26,27⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158532045 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1248,1256,1532,1536,54,55⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159600905 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1248,1256,1532,1536,55,56⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160080152 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1256,1264,1532,1536,54,55⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,35176293728275),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,13056700842003)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160411067 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1256,1264,1532,1536,55,56⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160585053 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,316,320,380,382,12,13⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140731557478419),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,16),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155561776 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,316,320,382,384,12,13⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735852445715),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,1048064),(0,32688),(0,248),(0,16),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156837937 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,316,320,380,382,26,27⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735852445715),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,1048064),(0,32688),(0,248),(0,16),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156098305 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,316,320,380,382,27,28⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735852445715),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156451154 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,316,320,382,384,26,27⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158504218 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1264,1280,1528,1534,27,28⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158784626 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1264,1280,1534,1536,54,55⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159195888 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1264,1280,1534,1536,55,56⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159703349 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,624,628,752,756,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151991724 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,628,632,752,756,28,29⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,32688),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151054193 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,624,628,752,756,58,59⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151877387 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,624,628,752,756,59,60⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151877387 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1256,1264,1504,1508,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150534225 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1256,1264,1508,1512,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152593946 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,128,312,316,378,380,56,57⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179607040),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154252812 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,128,312,316,378,380,57,58⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179607040),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154252812 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1248,1256,1512,1516,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179607040),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154119055 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1248,1256,1516,1520,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179607040),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155395216 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,628,632,756,760,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155170648 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,632,640,752,754,56,57⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281469045833747),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,67108608),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,2097088),(0,67108704),(0,130944),(0,523776),(0,32288),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,67043328),(0,2088960),(0,253952),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149442128 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,632,640,752,754,57,58⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281469045833747),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,32288),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150687473 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,632,640,754,756,28,29⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140729409994771),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,32688),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151529668 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1264,1272,1504,1508,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140733721739283),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,32288),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151499566 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1264,1272,1508,1512,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152387979 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,636,640,752,756,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140729409994771),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32688),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152135298 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,632,636,756,760,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140733704962067),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154768301 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,632,636,756,760,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729426771987),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156740258 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,1272,1280,1512,1516,14,15⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153622309 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,1272,1280,1516,1520,14,15⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155682030 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,624,632,752,754,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,25769541632),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151952787 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1248,1256,1508,1512,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153924744 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1248,1256,1508,1512,61,62⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153924744 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1256,1264,1508,1512,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152866889 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1248,1256,1504,1508,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152116519 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1256,1264,1504,1508,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152116519 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,2496,2512,3016,3020,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,25769541632),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152567468 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,2496,2512,3016,3020,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,268435328),(0,33554176),(0,1073740800),(0,2097024),(0,16777152),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,25769541632),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152567468 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,64,9984,10032,12080,12096,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153174755 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,64,10032,10048,12080,12096,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153357458 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,5024,5056,6032,6044,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153170179 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,5024,5056,6044,6048,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153577054 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1248,1256,1512,1516,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179607040),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154588825 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1248,1256,1512,1516,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,4193280),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155757830 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1248,1256,1512,1516,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,402653056),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155757830 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1248,1256,1516,1520,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156226752 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1248,1256,1516,1520,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179607040),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157502913 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1256,1264,1512,1516,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155011345 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1256,1264,1512,1516,61,62⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155011345 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,2512,2528,3024,3028,62,63⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154055983 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,2512,2528,3028,3032,62,63⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156027940 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,2512,2520,3024,3032,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155978123 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,2520,2528,3024,3032,63,64⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735852445715),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155160248 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1256,1264,1516,1520,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140731557478419),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,28592),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156186278 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1256,1264,1516,1520,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729426771987),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157266931 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1256,1264,1516,1520,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140731557478419),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157266931 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1264,1272,1504,1508,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140729426771987),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151795849 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1264,1272,1504,1508,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140729426771987),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130944),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152291954 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1264,1272,1508,1512,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140729426771987),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,28592),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,16711680),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153918804 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1264,1272,1508,1512,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140731557478419),(0,31),(0,510),(0,16380),(0,131064),(0,65472),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,24496),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,805240832),(0,34359476224),(0,8372224),(0,58654720),(0,2088960),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153918804 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,636,640,752,756,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32688),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152721926 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,636,640,752,756,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153319865 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1264,1280,1512,1518,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155331033 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1264,1280,1518,1520,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155635606 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1264,1280,1518,1520,61,62⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156069637 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,2528,2536,3024,3032,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155169486 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,2528,2536,3032,3040,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156641068 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1268,1280,1512,1520,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156444757 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,624,632,760,762,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,16777152),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,8112),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156441593 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1248,1256,1524,1528,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158568872 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1256,1264,1524,1528,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735852445715),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171172679699),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157839574 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1248,1256,1520,1524,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158161634 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1256,1264,1520,1524,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735852445715),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,8112),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,536805376),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157051528 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,624,632,762,764,58,59⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158900580 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1248,1256,1524,1528,59,60⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159641910 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1256,1264,1524,1528,59,60⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158935522 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,2528,2536,3040,3048,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140731557478419),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156823352 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,2528,2536,3048,3056,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158099513 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1268,1280,1520,1528,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157334814 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,632,640,760,762,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157454385 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,632,640,762,764,58,59⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158339830 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,632,640,762,764,59,60⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158439874 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1248,1256,1528,1532,56,57⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,105551497134099),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159868622 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1248,1256,1528,1532,57,58⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,105551497134099),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160247456 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1248,1256,1532,1536,56,57⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160774073 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1248,1256,1532,1536,57,58⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161474571 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1256,1264,1528,1532,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160185209 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,256,1256,1264,1532,1536,112,113⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161016927 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,256,1256,1264,1532,1536,113,114⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,35176293728275),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,6291328),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161161110 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,2512,2520,3064,3072,57,58⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161756241 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,2520,2528,3064,3072,57,58⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,87952851861523),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,8658654330899)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161854126 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,256,1248,1256,1528,1532,116,117⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,105551497134099),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160559515 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,256,1248,1256,1528,1532,117,120⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,105551497134099),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161424124 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,2496,2504,3064,3072,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162318118 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,2504,2512,3064,3072,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162777389 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1256,1264,1528,1532,58,59⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160895681 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,256,1256,1264,1528,1532,118,119⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161274515 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,256,1256,1264,1528,1532,119,120⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161545430 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,2512,2528,3064,3068,58,59⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,87952851861523),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161807131 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,2512,2528,3068,3072,58,59⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,35176293728275),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162882595 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,1256,1264,1532,1536,59,60⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162882595 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1264,1272,1528,1532,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159252579 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1264,1272,1532,1536,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161451640 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,636,640,764,768,28,29⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048064),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160068795 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1264,1272,1528,1532,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160942256 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1272,1280,1528,1532,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159527577 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,64,5056,5072,6128,6136,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162498899 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,5056,5072,6136,6144,58,59⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162878837 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,5056,5072,6136,6144,59,60⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,35176293728275),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162878837 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,2536,2560,3064,3072,29,30⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162327251 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,1248,1256,1520,1524,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158831098 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,2496,2512,3048,3052,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159361518 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,2496,2512,3048,3052,61,62⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160455006 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,64,4992,5008,6104,6112,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,52774939000851),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160868291 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,64,5008,5024,6104,6112,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160704650 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1256,1264,1520,1524,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159555664 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1256,1264,1524,1528,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160412341 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,1248,1256,1520,1524,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159312986 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,1248,1256,1520,1524,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179607040),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159665835 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1256,1264,1520,1524,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159179798 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,2496,2512,3048,3052,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160829299 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,2496,2512,3048,3052,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,52774939000851),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160829299 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,2496,2512,3052,3056,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,52774939000851),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161591644 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,2496,2512,3052,3056,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,52774939000851),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161900651 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,1256,1264,1524,1528,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161322222 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,1256,1264,1524,1528,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161595883 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,2496,2512,3056,3060,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,105551497134099),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161559083 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,2496,2512,3056,3060,61,62⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,105551497134099),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161911932 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,2496,2512,3060,3064,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162193977 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,2496,2512,3060,3064,61,62⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162502984 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,1248,1256,1532,1536,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163188278 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,256,1248,1256,1532,1536,122,123⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163409580 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,256,1248,1256,1532,1536,123,124⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17586271944723),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,28656),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165164610 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,2496,2504,3056,3064,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162518288 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,2496,2504,3056,3064,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131048),(0,523776),(0,4016),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163784464 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,2504,2512,3056,3064,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163076750 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,2504,2512,3056,3064,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163359906 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,1248,1256,1532,1536,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165008586 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,2512,2528,3056,3060,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161576413 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,2512,2528,3056,3060,61,62⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161576413 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,64,5024,5040,6120,6128,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,35176293728275),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,28592),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163137124 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,64,5040,5056,6120,6128,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162393103 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,2512,2520,3064,3072,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163495426 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,2512,2520,3064,3072,61,62⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,32752),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163804433 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,64,2520,2528,3064,3072,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,67108608),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163760470 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,2512,2520,3056,3064,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,35176293728275),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,28592),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,536805376),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163237168 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,2520,2528,3056,3064,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163073527 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,2512,2520,3056,3064,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163677012 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,2520,2528,3056,3064,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,52768479772691),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4016),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163513371 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,128,1256,1264,1532,1536,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,100663040),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,523776),(0,8112),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164134834 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,128,1256,1264,1532,1536,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131048),(0,523776),(0,4016),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,536805376),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164852021 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,64,1264,1272,1520,1524,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157915397 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,64,1264,1272,1520,1524,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,8112),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158448815 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,32,2544,2560,3040,3044,15,16⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157004291 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,64,2544,2560,3044,3048,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,510),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157171947 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,64,2544,2560,3044,3048,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158586626 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,1264,1272,1524,1528,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159819480 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,1264,1272,1524,1528,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161095641 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,64,1272,1280,1524,1528,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159096138 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,64,1272,1280,1524,1528,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159349400 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,64,632,640,764,766,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162191527 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,128,2528,2544,3064,3068,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163122465 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,128,2528,2544,3064,3068,61,62⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163315861 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,128,2528,2544,3068,3072,60,61⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131000),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163315861 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,128,2528,2544,3068,3072,61,62⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164379594 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,1272,1280,1532,1536,30,31⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162911287 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,128,632,640,764,766,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162386310 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,128,632,640,764,766,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162765144 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,128,2528,2536,3064,3072,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164448600 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,128,2536,2544,3064,3072,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164284959 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,256,1264,1272,1532,1536,126,127⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164166812 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,256,1264,1272,1532,1536,127,128⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164301374 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨640,128,1272,1280,1532,1536,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163718189 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,128,1272,1280,1532,1536,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,140729409994771),(0,31),(0,254),(0,16380),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,130984),(0,523776),(0,32688),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,67043328),(0,4186112),(0,516096),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163718189 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L216
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,39,40,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 121447467 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,39,40,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 121447467 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,39,40,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 121447467 133863787 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,47,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 133863787 135163490 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,94,95,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 135163490 136153332 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 136153332 140201180 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 136153332 136906159 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,95,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 135163490 146137999 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,47,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 133863787 136031770 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,94,95,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 136031770 137060628 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 121447467 133863787 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,47,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 133863787 135163490 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,94,95,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 135163490 136153332 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 136153332 140201180 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 136153332 136906159 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,95,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 135163490 146137999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,47,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 133863787 136031770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,94,95,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 136031770 137060628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,156,158,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 137060628 140380533 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,188,190,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 140380533 142461910 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,188,190,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av009 140380533 142382418 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,314,376,380,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 142382418 146598495 = true) ∧ (PieceCheck.feeOK ⟨160,32,314,316,376,380,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av011 142382418 146243181 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av008 137060628 143000711 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,188,190,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av014 143000711 146530238 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,95,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av007 136031770 146502851 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,95,96,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 146502851 149579294 = true) ∧ (PieceCheck.feeOK ⟨40,64,78,80,95,96,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p018 State.av017 149579294 150479386 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 137060628 140380533 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,188,190,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 140380533 142461910 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,188,190,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av009 140380533 142382418 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,312,314,376,380,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 142382418 146598495 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,314,316,376,380,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av011 142382418 146243181 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av008 137060628 143000711 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,188,190,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av014 143000711 146530238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,95,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av007 136031770 146502851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,95,96,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 146502851 149579294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,64,78,80,95,96,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p018 State.av017 149579294 150479386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,78,80,95,96,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av016 146502851 150727021 = true) ∧ (PieceCheck.feeOK ⟨40,64,78,80,95,96,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 150727021 152083615 = true) ∧ (PieceCheck.feeOK ⟨40,64,78,80,95,96,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p021 State.av019 150727021 152544870 = true) ∧ (PieceCheck.feeOK ⟨80,64,156,158,190,192,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p022 State.av021 152544870 153821031 = true) ∧ (PieceCheck.feeOK ⟨20,8,39,40,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av000 121447467 131171251 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,47,48,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 131171251 138525482 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,94,95,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 138525482 140309471 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,94,95,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 140309471 144018622 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,95,96,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av016 146502851 150727021 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,64,78,80,95,96,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 150727021 152083615 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,64,78,80,95,96,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p021 State.av019 150727021 152544870 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,156,158,190,192,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p022 State.av021 152544870 153821031 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av000 121447467 131171251 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,47,48,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 131171251 138525482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,94,95,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 138525482 140309471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,94,95,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 140309471 144018622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,156,158,188,190,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 144018622 147151037 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,376,378,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 147151037 147903728 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,378,380,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av027 147151037 150445018 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,188,190,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av026 144018622 147415410 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,378,380,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 147415410 150306590 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,94,95,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av025 140309471 144005484 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 144005484 149187183 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,376,378,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 149187183 149432857 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,752,756,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 149432857 150185548 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,752,756,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av034 149432857 150089017 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,378,380,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av033 149187183 152467191 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,378,380,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av037 152467191 153119819 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av032 144005484 147521393 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,188,190,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 144018622 147151037 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,376,378,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 147151037 147903728 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,378,380,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av027 147151037 150445018 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,188,190,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av026 144018622 147415410 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,378,380,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 147415410 150306590 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,94,95,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av025 140309471 144005484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 144005484 149187183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,376,378,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 149187183 149432857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,752,756,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 149432857 150185548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,752,756,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av034 149432857 150089017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,378,380,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av033 149187183 152467191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,378,380,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av037 152467191 153119819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av032 144005484 147521393 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,316,320,376,378,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 147521393 147767067 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,376,378,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 147767067 149412902 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,376,378,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p042 State.av040 147767067 149412902 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,752,756,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av042 149412902 151384859 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,752,756,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av042 149412902 149765751 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,378,380,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av039 147521393 153341781 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,95,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av024 138525482 150750838 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 150750838 150871907 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,380,382,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 150871907 151670774 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,380,382,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 151670774 152570866 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,380,382,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p050 State.av049 152570866 153847027 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,380,382,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av048 151670774 154114587 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,380,382,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p052 State.av051 154114587 155390748 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,380,382,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av051 154114587 156627383 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,376,378,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 147521393 147767067 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,376,378,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 147767067 149412902 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,376,378,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p042 State.av040 147767067 149412902 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,752,756,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av042 149412902 151384859 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,752,756,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av042 149412902 149765751 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,378,380,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av039 147521393 153341781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,95,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av024 138525482 150750838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 150750838 150871907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,380,382,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 150871907 151670774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,380,382,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 151670774 152570866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,380,382,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p050 State.av049 152570866 153847027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,380,382,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av048 151670774 154114587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,380,382,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p052 State.av051 154114587 155390748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,380,382,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av051 154114587 156627383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,312,316,382,384,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av047 150871907 153644482 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,382,384,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 153644482 154806882 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,764,768,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 154806882 155870615 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,764,768,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p057 State.av055 154806882 156820067 = true) ∧ (PieceCheck.feeOK ⟨320,128,624,628,764,768,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p058 State.av057 156820067 157161037 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,764,768,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av055 154806882 156984642 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,382,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av054 153644482 155506588 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,764,766,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p061 State.av060 155506588 156246489 = true) ∧ (PieceCheck.feeOK ⟨320,128,624,632,764,766,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p062 State.av061 156246489 157146581 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,764,766,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p063 State.av061 156246489 156303565 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1528,1532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p064 State.av063 156303565 158781977 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1528,1532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p065 State.av063 156303565 158146620 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,766,768,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av060 155506588 155953778 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,766,768,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p067 State.av066 155953778 158348568 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1532,1536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p068 State.av067 158348568 158606165 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1532,1536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p069 State.av067 158348568 158532045 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,382,384,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av047 150871907 153644482 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,382,384,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 153644482 154806882 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,764,768,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 154806882 155870615 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,764,768,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p057 State.av055 154806882 156820067 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,128,624,628,764,768,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p058 State.av057 156820067 157161037 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,764,768,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av055 154806882 156984642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,382,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av054 153644482 155506588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,764,766,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p061 State.av060 155506588 156246489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,624,632,764,766,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p062 State.av061 156246489 157146581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,764,766,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p063 State.av061 156246489 156303565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1528,1532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p064 State.av063 156303565 158781977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1528,1532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p065 State.av063 156303565 158146620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,766,768,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av060 155506588 155953778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,766,768,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p067 State.av066 155953778 158348568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1532,1536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p068 State.av067 158348568 158606165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1532,1536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p069 State.av067 158348568 158532045 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F069
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,624,632,766,768,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p070 State.av066 155953778 159091113 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1532,1536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p071 State.av070 159091113 159600905 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,1532,1536,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p072 State.av071 159600905 160080152 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1532,1536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p073 State.av070 159091113 160411067 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1532,1536,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p074 State.av073 160411067 160585053 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av046 150750838 154661684 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,190,192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 154661684 155561776 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,382,384,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 155561776 156837937 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,190,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p078 State.av075 154661684 155198213 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,380,382,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av078 155198213 156098305 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,380,382,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p080 State.av079 156098305 156451154 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,382,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av078 155198213 156327965 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,382,384,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 156327965 158504218 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,382,384,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p083 State.av081 156327965 158784626 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1280,1534,1536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p084 State.av083 158784626 159195888 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1280,1534,1536,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p085 State.av084 159195888 159703349 = true) := by decide +kernel
end G007
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,766,768,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p070 State.av066 155953778 159091113 = true := And.left (G007.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1532,1536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p071 State.av070 159091113 159600905 = true := And.left (And.right (G007.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,1532,1536,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p072 State.av071 159600905 160080152 = true := And.left (And.right (And.right (G007.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1532,1536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p073 State.av070 159091113 160411067 = true := And.left (And.right (And.right (And.right (G007.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1532,1536,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p074 State.av073 160411067 160585053 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av046 150750838 154661684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,190,192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 154661684 155561776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,382,384,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 155561776 156837937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,190,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p078 State.av075 154661684 155198213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,380,382,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av078 155198213 156098305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,380,382,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p080 State.av079 156098305 156451154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,382,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av078 155198213 156327965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,382,384,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 156327965 158504218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,382,384,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p083 State.av081 156327965 158784626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1280,1534,1536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p084 State.av083 158784626 159195888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1280,1534,1536,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p085 State.av084 159195888 159703349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,39,40,47,48,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av023 131171251 138690699 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,94,95,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 138690699 141682363 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,94,95,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 141682363 144461217 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,188,190,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p089 State.av088 144461217 147670959 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,376,378,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 147670959 147960046 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,376,378,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p091 State.av090 147960046 149932003 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,752,756,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p092 State.av091 149932003 151991724 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,752,756,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p093 State.av091 149932003 151054193 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,376,378,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p094 State.av090 147960046 149643348 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,752,756,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av094 149643348 151877387 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,47,48,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av023 131171251 138690699 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,94,95,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 138690699 141682363 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,94,95,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 141682363 144461217 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,188,190,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p089 State.av088 144461217 147670959 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,376,378,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 147670959 147960046 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,376,378,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p091 State.av090 147960046 149932003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,752,756,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p092 State.av091 149932003 151991724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,752,756,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p093 State.av091 149932003 151054193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,376,378,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p094 State.av090 147960046 149643348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,752,756,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av094 149643348 151877387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F095
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,628,632,752,756,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p096 State.av094 149643348 150534225 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1508,1512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p097 State.av096 150534225 152593946 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,378,380,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p098 State.av089 147670959 153948806 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,378,380,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p099 State.av098 153948806 154252812 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,378,380,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av098 153948806 154119055 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1516,1520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p101 State.av100 154119055 155395216 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,756,760,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p102 State.av100 154119055 155170648 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,188,190,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p103 State.av088 144461217 147339791 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,376,378,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 147339791 149442128 = true) ∧ (PieceCheck.feeOK ⟨320,128,632,640,752,754,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p105 State.av104 149442128 150687473 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,754,756,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p106 State.av104 149442128 151529668 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,376,378,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p107 State.av103 147339791 150862761 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,752,756,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p108 State.av107 150862761 151499566 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1508,1512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p109 State.av108 151499566 152387979 = true) := by decide +kernel
end G009
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,752,756,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p096 State.av094 149643348 150534225 = true := And.left (G009.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1508,1512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p097 State.av096 150534225 152593946 = true := And.left (And.right (G009.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,378,380,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p098 State.av089 147670959 153948806 = true := And.left (And.right (And.right (G009.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,378,380,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p099 State.av098 153948806 154252812 = true := And.left (And.right (And.right (And.right (G009.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,378,380,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av098 153948806 154119055 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1516,1520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p101 State.av100 154119055 155395216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,756,760,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p102 State.av100 154119055 155170648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,188,190,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p103 State.av088 144461217 147339791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,376,378,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 147339791 149442128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,632,640,752,754,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p105 State.av104 149442128 150687473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,754,756,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p106 State.av104 149442128 151529668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,376,378,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p107 State.av103 147339791 150862761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,752,756,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p108 State.av107 150862761 151499566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1508,1512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p109 State.av108 151499566 152387979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F109
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,636,640,752,756,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p110 State.av107 150862761 152135298 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,378,380,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av103 147339791 152708580 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,756,760,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 152708580 154768301 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,756,760,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p113 State.av112 154768301 156740258 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,756,760,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av111 152708580 153622309 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1516,1520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 153622309 155682030 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,94,95,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av087 141682363 148940687 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,188,190,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 148940687 149515842 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,376,378,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p118 State.av117 149515842 149849653 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,376,378,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p119 State.av118 149849653 151952787 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,1508,1512,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p120 State.av119 151952787 153924744 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,1508,1512,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p121 State.av119 151952787 153924744 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1508,1512,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p122 State.av119 151952787 152866889 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,376,378,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p123 State.av118 149849653 152116519 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,754,756,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p124 State.av123 152116519 152196712 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1508,1512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p125 State.av124 152196712 152247579 = true) := by decide +kernel
end G010
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,752,756,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p110 State.av107 150862761 152135298 = true := And.left (G010.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,378,380,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av103 147339791 152708580 = true := And.left (And.right (G010.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,756,760,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 152708580 154768301 = true := And.left (And.right (And.right (G010.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,756,760,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p113 State.av112 154768301 156740258 = true := And.left (And.right (And.right (And.right (G010.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,756,760,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av111 152708580 153622309 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1516,1520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 153622309 155682030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,94,95,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av087 141682363 148940687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,188,190,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 148940687 149515842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,376,378,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p118 State.av117 149515842 149849653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,376,378,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p119 State.av118 149849653 151952787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,1508,1512,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p120 State.av119 151952787 153924744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,1508,1512,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p121 State.av119 151952787 153924744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1508,1512,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p122 State.av119 151952787 152866889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,376,378,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p123 State.av118 149849653 152116519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,754,756,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p124 State.av123 152116519 152196712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1508,1512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p125 State.av124 152196712 152247579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F125
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2496,2512,3016,3020,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p126 State.av125 152247579 152567468 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,3016,3020,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p127 State.av125 152247579 152567468 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2512,3020,3024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p128 State.av125 152247579 153004609 = true) ∧ (PieceCheck.feeOK ⟨5120,64,9984,10032,12080,12096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p129 State.av128 153004609 153174755 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10032,10048,12080,12096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p130 State.av128 153004609 153357458 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1508,1512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p131 State.av124 152196712 153170179 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5024,5056,6044,6048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av131 153170179 153577054 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,378,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p133 State.av117 149515842 152000438 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av133 152000438 152371194 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1512,1516,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p135 State.av134 152371194 154588825 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1512,1516,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p136 State.av134 152371194 153785873 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,1512,1516,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p137 State.av136 153785873 155757830 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,1512,1516,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p138 State.av136 153785873 155757830 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,1516,1520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p139 State.av134 152371194 156226752 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1516,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p140 State.av139 156226752 157502913 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p141 State.av133 152000438 152705577 = true) := by decide +kernel
end G011
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,3016,3020,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p126 State.av125 152247579 152567468 = true := And.left (G011.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,3016,3020,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p127 State.av125 152247579 152567468 = true := And.left (And.right (G011.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2512,3020,3024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p128 State.av125 152247579 153004609 = true := And.left (And.right (And.right (G011.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,64,9984,10032,12080,12096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p129 State.av128 153004609 153174755 = true := And.left (And.right (And.right (And.right (G011.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,64,10032,10048,12080,12096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p130 State.av128 153004609 153357458 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1508,1512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p131 State.av124 152196712 153170179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,64,5024,5056,6044,6048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av131 153170179 153577054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,378,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p133 State.av117 149515842 152000438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av133 152000438 152371194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1512,1516,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p135 State.av134 152371194 154588825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1512,1516,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p136 State.av134 152371194 153785873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,1512,1516,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p137 State.av136 153785873 155757830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,1512,1516,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p138 State.av136 153785873 155757830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,1516,1520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p139 State.av134 152371194 156226752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1516,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p140 State.av139 156226752 157502913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p141 State.av133 152000438 152705577 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F141
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1256,1264,1512,1516,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p142 State.av141 152705577 153039388 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1512,1516,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p143 State.av142 153039388 155011345 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1512,1516,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p144 State.av142 153039388 155011345 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1512,1516,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p145 State.av142 153039388 153584508 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1512,1516,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p146 State.av145 153584508 154055983 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2528,3028,3032,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av146 154055983 156027940 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1512,1516,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p148 State.av145 153584508 154563444 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2520,3024,3032,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p149 State.av148 154563444 155978123 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2520,2528,3024,3032,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p150 State.av148 154563444 155160248 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1516,1520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p151 State.av141 152705577 153609380 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1516,1520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p152 State.av151 153609380 156186278 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1516,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p153 State.av151 153609380 155294974 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1516,1520,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p154 State.av153 155294974 157266931 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1516,1520,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p155 State.av153 155294974 157266931 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,188,190,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p156 State.av116 148940687 150969600 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,376,378,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av156 150969600 151013013 = true) := by decide +kernel
end G012
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1512,1516,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p142 State.av141 152705577 153039388 = true := And.left (G012.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1512,1516,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p143 State.av142 153039388 155011345 = true := And.left (And.right (G012.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1512,1516,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p144 State.av142 153039388 155011345 = true := And.left (And.right (And.right (G012.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1512,1516,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p145 State.av142 153039388 153584508 = true := And.left (And.right (And.right (And.right (G012.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1512,1516,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p146 State.av145 153584508 154055983 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2528,3028,3032,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av146 154055983 156027940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1512,1516,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p148 State.av145 153584508 154563444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2520,3024,3032,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p149 State.av148 154563444 155978123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,2520,2528,3024,3032,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p150 State.av148 154563444 155160248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1516,1520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p151 State.av141 152705577 153609380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1516,1520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p152 State.av151 153609380 156186278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1516,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p153 State.av151 153609380 155294974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1516,1520,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p154 State.av153 155294974 157266931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1516,1520,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p155 State.av153 155294974 157266931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,188,190,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p156 State.av116 148940687 150969600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,376,378,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av156 150969600 151013013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F157
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,632,636,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 151013013 151588168 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1504,1508,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 151588168 151795849 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1504,1508,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p160 State.av158 151588168 152291954 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1508,1512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p161 State.av158 151588168 151859083 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1508,1512,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p162 State.av161 151859083 153918804 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1508,1512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p163 State.av161 151859083 153918804 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p164 State.av157 151013013 152644599 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,752,756,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 152644599 152721926 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,752,756,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p166 State.av164 152644599 153319865 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,378,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p167 State.av156 150969600 152814810 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,378,380,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 152814810 155331033 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1280,1518,1520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 155331033 155635606 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1280,1518,1520,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p170 State.av169 155635606 156069637 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,378,380,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p171 State.av167 152814810 155075206 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1268,1512,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p172 State.av171 155075206 155126073 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2536,3024,3032,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av172 155126073 155169486 = true) := by decide +kernel
end G013
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 151013013 151588168 = true := And.left (G013.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1504,1508,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 151588168 151795849 = true := And.left (And.right (G013.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1504,1508,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p160 State.av158 151588168 152291954 = true := And.left (And.right (And.right (G013.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1508,1512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p161 State.av158 151588168 151859083 = true := And.left (And.right (And.right (And.right (G013.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1508,1512,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p162 State.av161 151859083 153918804 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1508,1512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p163 State.av161 151859083 153918804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p164 State.av157 151013013 152644599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,752,756,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 152644599 152721926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,752,756,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p166 State.av164 152644599 153319865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,378,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p167 State.av156 150969600 152814810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,378,380,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 152814810 155331033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1280,1518,1520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 155331033 155635606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1280,1518,1520,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p170 State.av169 155635606 156069637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,378,380,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p171 State.av167 152814810 155075206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1268,1512,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p172 State.av171 155075206 155126073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2536,3024,3032,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av172 155126073 155169486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F173
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2528,2536,3032,3040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p174 State.av172 155126073 156641068 = true) ∧ (PieceCheck.feeOK ⟨640,64,1268,1280,1512,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av171 155075206 156444757 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,95,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p176 State.av086 138690699 147801600 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,95,96,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 147801600 152525552 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,190,191,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 152525552 153324419 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,380,382,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 153324419 153981045 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,380,382,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 153981045 156441593 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,762,764,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 156441593 157154193 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1524,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 157154193 158568872 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1524,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p183 State.av181 157154193 157839574 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,380,382,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av179 153981045 155846863 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,760,762,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p185 State.av184 155846863 156746955 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1520,1524,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p186 State.av185 156746955 158161634 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1520,1524,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p187 State.av185 156746955 157051528 = true) := by decide +kernel
end G014
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2536,3032,3040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p174 State.av172 155126073 156641068 = true := And.left (G014.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1268,1280,1512,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av171 155075206 156444757 = true := And.left (And.right (G014.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,95,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p176 State.av086 138690699 147801600 = true := And.left (And.right (And.right (G014.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,95,96,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 147801600 152525552 = true := And.left (And.right (And.right (And.right (G014.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,190,191,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 152525552 153324419 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,380,382,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 153324419 153981045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,380,382,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 153981045 156441593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,762,764,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 156441593 157154193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1524,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 157154193 158568872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1524,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p183 State.av181 157154193 157839574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,380,382,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av179 153981045 155846863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,760,762,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p185 State.av184 155846863 156746955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1520,1524,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p186 State.av185 156746955 158161634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1520,1524,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p187 State.av185 156746955 157051528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F187
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,624,632,762,764,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p188 State.av184 155846863 158000488 = true) ∧ (PieceCheck.feeOK ⟨320,128,624,632,762,764,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av188 158000488 158900580 = true) ∧ (PieceCheck.feeOK ⟨320,128,624,632,762,764,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p190 State.av188 158000488 158935522 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,1524,1528,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p191 State.av190 158935522 159641910 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,380,382,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p192 State.av178 153324419 156823352 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2536,3048,3056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 156823352 158099513 = true) ∧ (PieceCheck.feeOK ⟨640,64,1268,1280,1520,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p194 State.av192 156823352 157334814 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,380,382,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p195 State.av192 156823352 157454385 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,762,764,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p196 State.av195 157454385 158339830 = true) ∧ (PieceCheck.feeOK ⟨320,128,632,640,762,764,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p197 State.av196 158339830 158439874 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,191,192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av177 152525552 154029505 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,382,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 154029505 157600919 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,382,384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 157600919 157891002 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,764,768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 157891002 159128721 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1528,1532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 159128721 159868622 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,1528,1532,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p203 State.av202 159868622 160247456 = true) := by decide +kernel
end G015
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,762,764,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p188 State.av184 155846863 158000488 = true := And.left (G015.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,624,632,762,764,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av188 158000488 158900580 = true := And.left (And.right (G015.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,128,624,632,762,764,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p190 State.av188 158000488 158935522 = true := And.left (And.right (And.right (G015.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,1524,1528,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p191 State.av190 158935522 159641910 = true := And.left (And.right (And.right (And.right (G015.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,380,382,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p192 State.av178 153324419 156823352 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2536,3048,3056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 156823352 158099513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1268,1280,1520,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p194 State.av192 156823352 157334814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,380,382,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p195 State.av192 156823352 157454385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,762,764,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p196 State.av195 157454385 158339830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,128,632,640,762,764,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p197 State.av196 158339830 158439874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,191,192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av177 152525552 154029505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,382,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 154029505 157600919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,382,384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 157600919 157891002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,764,768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 157891002 159128721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1528,1532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 159128721 159868622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,1528,1532,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p203 State.av202 159868622 160247456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F203
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1248,1256,1532,1536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p204 State.av201 159128721 160774073 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,1532,1536,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p205 State.av204 160774073 161474571 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,764,768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p206 State.av200 157891002 159285117 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1528,1532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 159285117 160185209 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1532,1536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p208 State.av206 159285117 160910627 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1532,1536,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 160910627 161016927 = true) ∧ (PieceCheck.feeOK ⟨640,256,1256,1264,1532,1536,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p210 State.av209 161016927 161161110 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1532,1536,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p211 State.av208 160910627 161583211 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2520,3064,3072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p212 State.av211 161583211 161756241 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2520,2528,3064,3072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p213 State.av211 161583211 161854126 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,382,384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av199 157600919 157931871 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,764,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p215 State.av214 157931871 159590735 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1528,1532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p216 State.av215 159590735 159851389 = true) ∧ (PieceCheck.feeOK ⟨640,256,1248,1256,1528,1532,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av216 159851389 160559515 = true) ∧ (PieceCheck.feeOK ⟨640,256,1248,1256,1528,1532,117,120⟩ (181091787/200000000) (181902571/200000000) (454756427/500000000) State.p218 State.av216 159851389 161424124 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1532,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p219 State.av215 159590735 161968038 = true) := by decide +kernel
end G016
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1532,1536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p204 State.av201 159128721 160774073 = true := And.left (G016.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,1532,1536,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p205 State.av204 160774073 161474571 = true := And.left (And.right (G016.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,764,768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p206 State.av200 157891002 159285117 = true := And.left (And.right (And.right (G016.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1528,1532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 159285117 160185209 = true := And.left (And.right (And.right (And.right (G016.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1532,1536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p208 State.av206 159285117 160910627 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1532,1536,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 160910627 161016927 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,256,1256,1264,1532,1536,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p210 State.av209 161016927 161161110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1532,1536,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p211 State.av208 160910627 161583211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2520,3064,3072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p212 State.av211 161583211 161756241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,2520,2528,3064,3072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p213 State.av211 161583211 161854126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,382,384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av199 157600919 157931871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,764,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p215 State.av214 157931871 159590735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1528,1532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p216 State.av215 159590735 159851389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,256,1248,1256,1528,1532,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av216 159851389 160559515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,256,1248,1256,1528,1532,117,120⟩ (181091787/200000000) (181902571/200000000) (454756427/500000000) State.p218 State.av216 159851389 161424124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1532,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p219 State.av215 159590735 161968038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F219
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2496,2504,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av219 161968038 162318118 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p221 State.av219 161968038 162777389 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,764,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av214 157931871 159516342 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1528,1532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av222 159516342 159995589 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1528,1532,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p224 State.av223 159995589 160895681 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1528,1532,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p225 State.av223 159995589 161274515 = true) ∧ (PieceCheck.feeOK ⟨640,256,1256,1264,1528,1532,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p226 State.av225 161274515 161545430 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1532,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p227 State.av222 159516342 161309860 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1532,1536,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p228 State.av227 161309860 161789107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2528,3064,3068,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p229 State.av228 161789107 161807131 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2528,3068,3072,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av228 161789107 162882595 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1532,1536,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p231 State.av227 161309860 162882595 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,382,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av198 154029505 156743120 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,382,384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 156743120 158939892 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,764,768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 158939892 159164442 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1528,1532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 159164442 159252579 = true) := by decide +kernel
end G017
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av219 161968038 162318118 = true := And.left (G017.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p221 State.av219 161968038 162777389 = true := And.left (And.right (G017.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,764,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av214 157931871 159516342 = true := And.left (And.right (And.right (G017.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1528,1532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av222 159516342 159995589 = true := And.left (And.right (And.right (And.right (G017.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1528,1532,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p224 State.av223 159995589 160895681 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1528,1532,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p225 State.av223 159995589 161274515 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,256,1256,1264,1528,1532,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p226 State.av225 161274515 161545430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1532,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p227 State.av222 159516342 161309860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1532,1536,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p228 State.av227 161309860 161789107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2528,3064,3068,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p229 State.av228 161789107 161807131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2528,3068,3072,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av228 161789107 162882595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1532,1536,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p231 State.av227 161309860 162882595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,382,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av198 154029505 156743120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,382,384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 156743120 158939892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,764,768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 158939892 159164442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1528,1532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 159164442 159252579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F235
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1264,1272,1532,1536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p236 State.av234 159164442 161451640 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,764,768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p237 State.av233 158939892 160068795 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,382,384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p238 State.av232 156743120 158627485 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,764,766,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av238 158627485 159527577 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1528,1532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av239 159527577 160942256 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,766,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av238 158627485 160818683 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2536,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p242 State.av241 160818683 161598807 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5056,5072,6128,6136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av242 161598807 162498899 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5056,5072,6136,6144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av242 161598807 162878837 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2536,2560,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av241 160818683 162327251 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,95,96,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av176 147801600 150107746 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,190,192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 150107746 154614670 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,380,382,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 154614670 155541109 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,380,382,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 155541109 157343960 = true) := by decide +kernel
end G018
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1532,1536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p236 State.av234 159164442 161451640 = true := And.left (G018.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,764,768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p237 State.av233 158939892 160068795 = true := And.left (And.right (G018.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,382,384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p238 State.av232 156743120 158627485 = true := And.left (And.right (And.right (G018.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,764,766,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av238 158627485 159527577 = true := And.left (And.right (And.right (And.right (G018.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1528,1532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av239 159527577 160942256 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,766,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av238 158627485 160818683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2536,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p242 State.av241 160818683 161598807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,64,5056,5072,6128,6136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av242 161598807 162498899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,64,5056,5072,6136,6144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av242 161598807 162878837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,64,2536,2560,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av241 160818683 162327251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,95,96,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av176 147801600 150107746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,190,192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 150107746 154614670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,380,382,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 154614670 155541109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,380,382,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 155541109 157343960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F249
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,624,628,760,764,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p250 State.av249 157343960 157931006 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1520,1524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p251 State.av250 157931006 158831098 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1524,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p252 State.av250 157931006 158461426 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2512,3048,3052,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p253 State.av252 158461426 159361518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,3048,3052,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p254 State.av253 159361518 160455006 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2512,3052,3056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p255 State.av252 158461426 159804558 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4992,5008,6104,6112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av255 159804558 160868291 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5008,5024,6104,6112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p257 State.av255 159804558 160704650 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,760,764,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p258 State.av249 157343960 159555664 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1524,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p259 State.av258 159555664 160412341 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,380,382,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p260 State.av248 155541109 157073641 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,760,762,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av260 157073641 158556034 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1520,1524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av261 158556034 159312986 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,1520,1524,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p263 State.av262 159312986 159665835 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1520,1524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av261 158556034 159179798 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,762,764,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av260 157073641 158183442 = true) := by decide +kernel
end G019
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,760,764,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p250 State.av249 157343960 157931006 = true := And.left (G019.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1520,1524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p251 State.av250 157931006 158831098 = true := And.left (And.right (G019.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1524,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p252 State.av250 157931006 158461426 = true := And.left (And.right (And.right (G019.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2512,3048,3052,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p253 State.av252 158461426 159361518 = true := And.left (And.right (And.right (And.right (G019.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,3048,3052,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p254 State.av253 159361518 160455006 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2512,3052,3056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p255 State.av252 158461426 159804558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,64,4992,5008,6104,6112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av255 159804558 160868291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,64,5008,5024,6104,6112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p257 State.av255 159804558 160704650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,760,764,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p258 State.av249 157343960 159555664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1524,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p259 State.av258 159555664 160412341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,380,382,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p260 State.av248 155541109 157073641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,760,762,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av260 157073641 158556034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1520,1524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av261 158556034 159312986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,1520,1524,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p263 State.av262 159312986 159665835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1520,1524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av261 158556034 159179798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,762,764,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av260 157073641 158183442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F265
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1248,1256,1524,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av265 158183442 159449960 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2512,3048,3052,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av266 159449960 159929207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,3048,3052,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p268 State.av267 159929207 160829299 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,3048,3052,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p269 State.av267 159929207 160829299 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2512,3052,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p270 State.av266 159449960 160048664 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,3052,3056,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av270 160048664 161591644 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,3052,3056,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p272 State.av270 160048664 161900651 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1524,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p273 State.av265 158183442 161322222 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1524,1528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p274 State.av273 161322222 161595883 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,382,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p275 State.av247 154614670 156904154 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p276 State.av275 156904154 158653783 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,764,768,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 158653783 160760216 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1528,1532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 160760216 161079836 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,3056,3060,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p279 State.av278 161079836 161559083 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,3056,3060,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p280 State.av278 161079836 161911932 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2512,3060,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p281 State.av278 161079836 162193977 = true) := by decide +kernel
end G020
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1524,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av265 158183442 159449960 = true := And.left (G020.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2512,3048,3052,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av266 159449960 159929207 = true := And.left (And.right (G020.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,3048,3052,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p268 State.av267 159929207 160829299 = true := And.left (And.right (And.right (G020.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,3048,3052,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p269 State.av267 159929207 160829299 = true := And.left (And.right (And.right (And.right (G020.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2512,3052,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p270 State.av266 159449960 160048664 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,3052,3056,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av270 160048664 161591644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,3052,3056,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p272 State.av270 160048664 161900651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1524,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p273 State.av265 158183442 161322222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1524,1528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p274 State.av273 161322222 161595883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,382,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p275 State.av247 154614670 156904154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p276 State.av275 156904154 158653783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,764,768,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 158653783 160760216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1528,1532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 160760216 161079836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,3056,3060,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p279 State.av278 161079836 161559083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,3056,3060,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p280 State.av278 161079836 161911932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2512,3060,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p281 State.av278 161079836 162193977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F281
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2496,2512,3060,3064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p282 State.av281 162193977 162502984 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1532,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p283 State.av277 160760216 162701802 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,1532,1536,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p284 State.av283 162701802 163188278 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,1532,1536,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p285 State.av283 162701802 163409580 = true) ∧ (PieceCheck.feeOK ⟨640,256,1248,1256,1532,1536,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p286 State.av285 163409580 165164610 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,764,768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av276 158653783 161590570 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1528,1532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av287 161590570 161737158 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,3056,3064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p289 State.av288 161737158 162029434 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,3056,3064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p290 State.av289 162029434 162518288 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,3056,3064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p291 State.av289 162029434 163784464 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,3056,3064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p292 State.av288 161737158 163076750 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,3056,3064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p293 State.av292 163076750 163359906 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1532,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p294 State.av287 161590570 165008586 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p295 State.av275 156904154 159049575 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,764,768,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p296 State.av295 159049575 159918396 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1528,1532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p297 State.av296 159918396 160658297 = true) := by decide +kernel
end G021
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,3060,3064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p282 State.av281 162193977 162502984 = true := And.left (G021.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1532,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p283 State.av277 160760216 162701802 = true := And.left (And.right (G021.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,1532,1536,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p284 State.av283 162701802 163188278 = true := And.left (And.right (And.right (G021.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,1532,1536,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p285 State.av283 162701802 163409580 = true := And.left (And.right (And.right (And.right (G021.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,256,1248,1256,1532,1536,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p286 State.av285 163409580 165164610 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,764,768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av276 158653783 161590570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1528,1532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av287 161590570 161737158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,3056,3064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p289 State.av288 161737158 162029434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,3056,3064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p290 State.av289 162029434 162518288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,3056,3064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p291 State.av289 162029434 163784464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,3056,3064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p292 State.av288 161737158 163076750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,3056,3064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p293 State.av292 163076750 163359906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1532,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p294 State.av287 161590570 165008586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p295 State.av275 156904154 159049575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,764,768,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p296 State.av295 159049575 159918396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1528,1532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p297 State.av296 159918396 160658297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F297
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2512,2528,3056,3060,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p298 State.av297 160658297 161576413 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2528,3060,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p299 State.av297 160658297 162073391 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5024,5040,6120,6128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p300 State.av299 162073391 163137124 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5040,5056,6120,6128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p301 State.av299 162073391 162393103 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1532,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p302 State.av296 159918396 163039194 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2520,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p303 State.av302 163039194 163495426 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2520,3064,3072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p304 State.av303 163495426 163804433 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2520,2528,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p305 State.av302 163039194 163760470 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,764,768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p306 State.av295 159049575 160977032 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1528,1532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p307 State.av306 160977032 161237686 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1528,1532,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p308 State.av307 161237686 162173435 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2520,3056,3064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p309 State.av308 162173435 163237168 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2520,2528,3056,3064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p310 State.av308 162173435 163073527 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1528,1532,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p311 State.av307 161237686 162613279 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2520,3056,3064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p312 State.av311 162613279 163677012 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2520,2528,3056,3064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p313 State.av311 162613279 163513371 = true) := by decide +kernel
end G022
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2528,3056,3060,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p298 State.av297 160658297 161576413 = true := And.left (G022.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2528,3060,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p299 State.av297 160658297 162073391 = true := And.left (And.right (G022.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,64,5024,5040,6120,6128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p300 State.av299 162073391 163137124 = true := And.left (And.right (And.right (G022.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,64,5040,5056,6120,6128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p301 State.av299 162073391 162393103 = true := And.left (And.right (And.right (And.right (G022.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1532,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p302 State.av296 159918396 163039194 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2520,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p303 State.av302 163039194 163495426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2520,3064,3072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p304 State.av303 163495426 163804433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,64,2520,2528,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p305 State.av302 163039194 163760470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,764,768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p306 State.av295 159049575 160977032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1528,1532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p307 State.av306 160977032 161237686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1528,1532,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p308 State.av307 161237686 162173435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2520,3056,3064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p309 State.av308 162173435 163237168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,128,2520,2528,3056,3064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p310 State.av308 162173435 163073527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1528,1532,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p311 State.av307 161237686 162613279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2520,3056,3064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p312 State.av311 162613279 163677012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,128,2520,2528,3056,3064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p313 State.av311 162613279 163513371 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F313
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1256,1264,1532,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p314 State.av306 160977032 164134834 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1532,1536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p315 State.av314 164134834 164852021 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,190,192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av246 150107746 154141158 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,380,382,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 154141158 155623551 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1520,1524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 155623551 155943440 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1520,1524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 155943440 157915397 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1520,1524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p320 State.av318 155943440 158448815 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1520,1524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av317 155623551 157004291 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2544,2560,3044,3048,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 157004291 157171947 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2560,3044,3048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p323 State.av322 157171947 158586626 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,762,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p324 State.av317 155623551 156432844 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1524,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 156432844 159819480 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1524,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p326 State.av325 159819480 161095641 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1524,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p327 State.av324 156432844 157124181 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1524,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p328 State.av327 157124181 159096138 = true) := by decide +kernel
end G023
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1532,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p314 State.av306 160977032 164134834 = true := And.left (G023.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1532,1536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p315 State.av314 164134834 164852021 = true := And.left (And.right (G023.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,190,192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av246 150107746 154141158 = true := And.left (And.right (And.right (G023.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,380,382,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 154141158 155623551 = true := And.left (And.right (And.right (And.right (G023.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1520,1524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 155623551 155943440 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1520,1524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 155943440 157915397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1520,1524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p320 State.av318 155943440 158448815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1520,1524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av317 155623551 157004291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,32,2544,2560,3044,3048,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 157004291 157171947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2560,3044,3048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p323 State.av322 157171947 158586626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,762,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p324 State.av317 155623551 156432844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1524,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 156432844 159819480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1524,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p326 State.av325 159819480 161095641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1524,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p327 State.av324 156432844 157124181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1524,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p328 State.av327 157124181 159096138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F328
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1272,1280,1524,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p329 State.av327 157124181 159349400 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,382,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p330 State.av316 154141158 159120628 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,382,384,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p331 State.av330 159120628 161291435 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,764,766,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p332 State.av331 161291435 162191527 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,766,768,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p333 State.av331 161291435 161843539 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1532,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p334 State.av333 161843539 162222373 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2544,3064,3068,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p335 State.av334 162222373 163122465 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2544,3064,3068,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p336 State.av334 162222373 163315861 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2544,3068,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p337 State.av334 162222373 163315861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2544,3068,3072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p338 State.av337 163315861 164379594 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1532,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p339 State.av333 161843539 162911287 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,382,384,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p340 State.av330 159120628 160747496 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,764,766,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p341 State.av340 160747496 162386310 = true) ∧ (PieceCheck.feeOK ⟨320,128,632,640,764,766,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p342 State.av341 162386310 162765144 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,766,768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p343 State.av340 160747496 161639102 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1532,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p344 State.av343 161639102 162905620 = true) := by decide +kernel
end G024
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1524,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p329 State.av327 157124181 159349400 = true := And.left (G024.all)
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,382,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p330 State.av316 154141158 159120628 = true := And.left (And.right (G024.all))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,382,384,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p331 State.av330 159120628 161291435 = true := And.left (And.right (And.right (G024.all)))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,764,766,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p332 State.av331 161291435 162191527 = true := And.left (And.right (And.right (And.right (G024.all))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,766,768,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p333 State.av331 161291435 161843539 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1532,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p334 State.av333 161843539 162222373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2544,3064,3068,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p335 State.av334 162222373 163122465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2544,3064,3068,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p336 State.av334 162222373 163315861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2544,3068,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p337 State.av334 162222373 163315861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2544,3068,3072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p338 State.av337 163315861 164379594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1532,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p339 State.av333 161843539 162911287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,382,384,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p340 State.av330 159120628 160747496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,764,766,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p341 State.av340 160747496 162386310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,128,632,640,764,766,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p342 State.av341 162386310 162765144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,766,768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p343 State.av340 160747496 161639102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1532,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p344 State.av343 161639102 162905620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F344
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1264,1272,1532,1536,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p345 State.av344 162905620 163384867 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2536,3064,3072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p346 State.av345 163384867 164448600 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2536,2544,3064,3072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p347 State.av345 163384867 164284959 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1532,1536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p348 State.av344 162905620 163992367 = true) ∧ (PieceCheck.feeOK ⟨640,256,1264,1272,1532,1536,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p349 State.av348 163992367 164166812 = true) ∧ (PieceCheck.feeOK ⟨640,256,1264,1272,1532,1536,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p350 State.av348 163992367 164301374 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1532,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p351 State.av343 161639102 163718189 = true) := by decide +kernel
end G025
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1532,1536,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p345 State.av344 162905620 163384867 = true := And.left (G025.all)
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2536,3064,3072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p346 State.av345 163384867 164448600 = true := And.left (And.right (G025.all))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,128,2536,2544,3064,3072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p347 State.av345 163384867 164284959 = true := And.left (And.right (And.right (G025.all)))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1532,1536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p348 State.av344 162905620 163992367 = true := And.left (And.right (And.right (And.right (G025.all))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,256,1264,1272,1532,1536,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p349 State.av348 163992367 164166812 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,256,1264,1272,1532,1536,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p350 State.av348 163992367 164301374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1532,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p351 State.av343 161639102 163718189 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F351
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,188,190,4,5⟩ State.av004 140201180 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,188,190,4,5⟩ State.av003 136153332 := PieceCheck.fee F004.valid n0009
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,188,190,4,5⟩ State.av005 136906159 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,188,190,4,5⟩ State.av003 136153332 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,94,95,4,5⟩ State.av003 136153332 := PieceCheck.cutX 2 (by decide) 158 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,94,95,4,5⟩ State.av002 135163490 := PieceCheck.fee F003.valid n0007
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,95,96,4,5⟩ State.av006 146137999 := L002.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,95,96,4,5⟩ State.av002 135163490 := PieceCheck.fee F006.valid n0013
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,47,48,4,5⟩ State.av002 135163490 := PieceCheck.cutY 2 (by decide) 95 n0006 n0012
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,47,48,4,5⟩ State.av001 133863787 := PieceCheck.fee F002.valid n0005
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,188,190,10,11⟩ State.av010 142461910 := L003.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,188,190,10,11⟩ State.av009 140380533 := PieceCheck.fee F010.valid n0021
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,376,380,11,12⟩ State.av012 146598495 := L004.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,312,314,376,380,11,12⟩ State.av011 142382418 := PieceCheck.fee F012.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,376,380,11,12⟩ State.av013 146243181 := L005.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,314,316,376,380,11,12⟩ State.av011 142382418 := PieceCheck.fee F013.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,188,190,11,12⟩ State.av011 142382418 := PieceCheck.cutX 2 (by decide) 314 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,188,190,11,12⟩ State.av009 140380533 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,188,190,5,6⟩ State.av009 140380533 := PieceCheck.cutT 2 (by decide) 11 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,188,190,5,6⟩ State.av008 137060628 := PieceCheck.fee F009.valid n0019
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,188,190,10,11⟩ State.av014 143000711 := L006.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,188,190,11,12⟩ State.av015 146530238 := L007.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,188,190,11,12⟩ State.av014 143000711 := PieceCheck.fee F015.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,188,190,5,6⟩ State.av014 143000711 := PieceCheck.cutT 2 (by decide) 11 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,188,190,5,6⟩ State.av008 137060628 := PieceCheck.fee F014.valid n0029
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,94,95,5,6⟩ State.av008 137060628 := PieceCheck.cutX 2 (by decide) 158 n0018 n0028
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,94,95,5,6⟩ State.av007 136031770 := PieceCheck.fee F008.valid n0017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,64,78,80,95,96,20,21⟩ State.av017 149579294 := L008.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,64,78,80,95,96,21,22⟩ State.av018 150479386 := L009.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,64,78,80,95,96,21,22⟩ State.av017 149579294 := PieceCheck.fee F018.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,95,96,10,11⟩ State.av017 149579294 := PieceCheck.cutT 2 (by decide) 21 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,95,96,10,11⟩ State.av016 146502851 := PieceCheck.fee F017.valid n0036
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,64,78,80,95,96,22,23⟩ State.av020 152083615 := L010.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,64,78,80,95,96,22,23⟩ State.av019 150727021 := PieceCheck.fee F020.valid n0043
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,156,158,190,192,23,24⟩ State.av022 153821031 := L011.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,156,158,190,192,23,24⟩ State.av021 152544870 := PieceCheck.fee F022.valid n0047
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,190,192,23,24⟩ State.av021 152544870 := L012.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,64,78,80,95,96,23,24⟩ State.av021 152544870 := PieceCheck.cutX 2 (by decide) 158 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,64,78,80,95,96,23,24⟩ State.av019 150727021 := PieceCheck.fee F021.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,95,96,11,12⟩ State.av019 150727021 := PieceCheck.cutT 2 (by decide) 23 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,95,96,11,12⟩ State.av016 146502851 := PieceCheck.fee F019.valid n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,95,96,5,6⟩ State.av016 146502851 := PieceCheck.cutT 2 (by decide) 11 n0035 n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,95,96,5,6⟩ State.av007 136031770 := PieceCheck.fee F016.valid n0034
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,47,48,5,6⟩ State.av007 136031770 := PieceCheck.cutY 2 (by decide) 95 n0016 n0033
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,47,48,5,6⟩ State.av001 133863787 := PieceCheck.fee F007.valid n0015
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,47,48,2,3⟩ State.av001 133863787 := PieceCheck.cutT 2 (by decide) 5 n0004 n0014
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,47,48,2,3⟩ State.av000 121447467 := PieceCheck.fee F001.valid n0003
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,376,378,12,13⟩ State.av028 147903728 := L013.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,376,378,12,13⟩ State.av027 147151037 := PieceCheck.fee F028.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,378,380,12,13⟩ State.av029 150445018 := L014.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,378,380,12,13⟩ State.av027 147151037 := PieceCheck.fee F029.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,188,190,12,13⟩ State.av027 147151037 := PieceCheck.cutY 2 (by decide) 378 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,188,190,12,13⟩ State.av026 144018622 := PieceCheck.fee F027.valid n0058
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,376,378,12,13⟩ State.av030 147415410 := L015.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,378,380,12,13⟩ State.av031 150306590 := L016.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,378,380,12,13⟩ State.av030 147415410 := PieceCheck.fee F031.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,188,190,12,13⟩ State.av030 147415410 := PieceCheck.cutY 2 (by decide) 378 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,188,190,12,13⟩ State.av026 144018622 := PieceCheck.fee F030.valid n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,94,95,12,13⟩ State.av026 144018622 := PieceCheck.cutX 2 (by decide) 158 n0057 n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,94,95,12,13⟩ State.av025 140309471 := PieceCheck.fee F026.valid n0056
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,752,756,13,14⟩ State.av035 150185548 := L017.paid State.av035
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,752,756,13,14⟩ State.av034 149432857 := PieceCheck.fee F035.valid n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,752,756,13,14⟩ State.av036 150089017 := L018.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,752,756,13,14⟩ State.av034 149432857 := PieceCheck.fee F036.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,376,378,13,14⟩ State.av034 149432857 := PieceCheck.cutX 2 (by decide) 628 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,376,378,13,14⟩ State.av033 149187183 := PieceCheck.fee F034.valid n0073
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,378,380,26,27⟩ State.av037 152467191 := L019.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,378,380,27,28⟩ State.av038 153119819 := L020.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,378,380,27,28⟩ State.av037 152467191 := PieceCheck.fee F038.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,378,380,13,14⟩ State.av037 152467191 := PieceCheck.cutT 2 (by decide) 27 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,378,380,13,14⟩ State.av033 149187183 := PieceCheck.fee F037.valid n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,188,190,13,14⟩ State.av033 149187183 := PieceCheck.cutY 2 (by decide) 378 n0072 n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,188,190,13,14⟩ State.av032 144005484 := PieceCheck.fee F033.valid n0071
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,376,378,26,27⟩ State.av041 149412902 := L021.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,376,378,26,27⟩ State.av040 147767067 := PieceCheck.fee F041.valid n0088
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,752,756,27,28⟩ State.av043 151384859 := L022.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,752,756,27,28⟩ State.av042 149412902 := PieceCheck.fee F043.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,752,756,27,28⟩ State.av044 149765751 := L023.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,752,756,27,28⟩ State.av042 149412902 := PieceCheck.fee F044.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,376,378,27,28⟩ State.av042 149412902 := PieceCheck.cutX 2 (by decide) 636 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,376,378,27,28⟩ State.av040 147767067 := PieceCheck.fee F042.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,376,378,13,14⟩ State.av040 147767067 := PieceCheck.cutT 2 (by decide) 27 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,376,378,13,14⟩ State.av039 147521393 := PieceCheck.fee F040.valid n0086
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,378,380,13,14⟩ State.av045 153341781 := L024.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,378,380,13,14⟩ State.av039 147521393 := PieceCheck.fee F045.valid n0096
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,188,190,13,14⟩ State.av039 147521393 := PieceCheck.cutY 2 (by decide) 378 n0085 n0095
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,188,190,13,14⟩ State.av032 144005484 := PieceCheck.fee F039.valid n0084
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,94,95,13,14⟩ State.av032 144005484 := PieceCheck.cutX 2 (by decide) 158 n0070 n0083
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,94,95,13,14⟩ State.av025 140309471 := PieceCheck.fee F032.valid n0069
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,94,95,6,7⟩ State.av025 140309471 := PieceCheck.cutT 2 (by decide) 13 n0055 n0068
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,94,95,6,7⟩ State.av024 138525482 := PieceCheck.fee F025.valid n0054
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,24,25⟩ State.av049 152570866 := L025.paid State.av049
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,25,26⟩ State.av050 153847027 := L026.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,25,26⟩ State.av049 152570866 := PieceCheck.fee F050.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,380,382,12,13⟩ State.av049 152570866 := PieceCheck.cutT 2 (by decide) 25 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,380,382,12,13⟩ State.av048 151670774 := PieceCheck.fee F049.valid n0104
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,26,27⟩ State.av052 155390748 := L027.paid State.av052
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,26,27⟩ State.av051 154114587 := PieceCheck.fee F052.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,27,28⟩ State.av053 156627383 := L028.paid State.av053
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,27,28⟩ State.av051 154114587 := PieceCheck.fee F053.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,380,382,13,14⟩ State.av051 154114587 := PieceCheck.cutT 2 (by decide) 27 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,380,382,13,14⟩ State.av048 151670774 := PieceCheck.fee F051.valid n0109
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,380,382,6,7⟩ State.av048 151670774 := PieceCheck.cutT 2 (by decide) 13 n0103 n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,380,382,6,7⟩ State.av047 150871907 := PieceCheck.fee F048.valid n0102
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,764,768,24,25⟩ State.av056 155870615 := L029.paid State.av056
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,764,768,24,25⟩ State.av055 154806882 := PieceCheck.fee F056.valid n0120
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,764,768,50,51⟩ State.av057 156820067 := L030.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,764,768,51,52⟩ State.av058 157161037 := L031.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,764,768,51,52⟩ State.av057 156820067 := PieceCheck.fee F058.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,764,768,25,26⟩ State.av057 156820067 := PieceCheck.cutT 2 (by decide) 51 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,764,768,25,26⟩ State.av055 154806882 := PieceCheck.fee F057.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,764,768,12,13⟩ State.av055 154806882 := PieceCheck.cutT 2 (by decide) 25 n0119 n0121
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,764,768,12,13⟩ State.av059 156984642 := L032.paid State.av059
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,764,768,12,13⟩ State.av055 154806882 := PieceCheck.fee F059.valid n0127
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,382,384,12,13⟩ State.av055 154806882 := PieceCheck.cutX 2 (by decide) 628 n0118 n0126
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,382,384,12,13⟩ State.av054 153644482 := PieceCheck.fee F055.valid n0117
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,764,766,52,53⟩ State.av061 156246489 := L033.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,764,766,53,54⟩ State.av062 157146581 := L034.paid State.av062
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,764,766,53,54⟩ State.av061 156246489 := PieceCheck.fee F062.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,764,766,26,27⟩ State.av061 156246489 := PieceCheck.cutT 2 (by decide) 53 n0133 n0134
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1528,1532,27,28⟩ State.av064 158781977 := L035.paid State.av064
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1528,1532,27,28⟩ State.av063 156303565 := PieceCheck.fee F064.valid n0139
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1528,1532,54,55⟩ State.av065 158146620 := L036.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1528,1532,55,56⟩ State.av065 158146620 := L037.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1528,1532,27,28⟩ State.av065 158146620 := PieceCheck.cutT 2 (by decide) 55 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1528,1532,27,28⟩ State.av063 156303565 := PieceCheck.fee F065.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,764,766,27,28⟩ State.av063 156303565 := PieceCheck.cutX 2 (by decide) 1256 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,764,766,27,28⟩ State.av061 156246489 := PieceCheck.fee F063.valid n0137
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,764,766,13,14⟩ State.av061 156246489 := PieceCheck.cutT 2 (by decide) 27 n0132 n0136
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,764,766,13,14⟩ State.av060 155506588 := PieceCheck.fee F061.valid n0131
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1532,1536,26,27⟩ State.av068 158606165 := L038.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1532,1536,26,27⟩ State.av067 158348568 := PieceCheck.fee F068.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1532,1536,26,27⟩ State.av069 158532045 := L039.paid State.av069
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1532,1536,26,27⟩ State.av067 158348568 := PieceCheck.fee F069.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,766,768,26,27⟩ State.av067 158348568 := PieceCheck.cutX 2 (by decide) 1256 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,766,768,26,27⟩ State.av066 155953778 := PieceCheck.fee F067.valid n0147
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1532,1536,54,55⟩ State.av071 159600905 := L040.paid State.av071
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1532,1536,55,56⟩ State.av072 160080152 := L041.paid State.av072
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1532,1536,55,56⟩ State.av071 159600905 := PieceCheck.fee F072.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1532,1536,27,28⟩ State.av071 159600905 := PieceCheck.cutT 2 (by decide) 55 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1532,1536,27,28⟩ State.av070 159091113 := PieceCheck.fee F071.valid n0155
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,54,55⟩ State.av073 160411067 := L042.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,55,56⟩ State.av074 160585053 := L043.paid State.av074
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,55,56⟩ State.av073 160411067 := PieceCheck.fee F074.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1532,1536,27,28⟩ State.av073 160411067 := PieceCheck.cutT 2 (by decide) 55 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1532,1536,27,28⟩ State.av070 159091113 := PieceCheck.fee F073.valid n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,766,768,27,28⟩ State.av070 159091113 := PieceCheck.cutX 2 (by decide) 1256 n0154 n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,766,768,27,28⟩ State.av066 155953778 := PieceCheck.fee F070.valid n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,766,768,13,14⟩ State.av066 155953778 := PieceCheck.cutT 2 (by decide) 27 n0146 n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,766,768,13,14⟩ State.av060 155506588 := PieceCheck.fee F066.valid n0145
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,382,384,13,14⟩ State.av060 155506588 := PieceCheck.cutY 2 (by decide) 766 n0130 n0144
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,382,384,13,14⟩ State.av054 153644482 := PieceCheck.fee F060.valid n0129
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,382,384,6,7⟩ State.av054 153644482 := PieceCheck.cutT 2 (by decide) 13 n0116 n0128
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,382,384,6,7⟩ State.av047 150871907 := PieceCheck.fee F054.valid n0115
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,190,192,6,7⟩ State.av047 150871907 := PieceCheck.cutY 2 (by decide) 382 n0101 n0114
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,190,192,6,7⟩ State.av046 150750838 := PieceCheck.fee F047.valid n0100
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,380,382,12,13⟩ State.av076 155561776 := L044.paid State.av076
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,382,384,12,13⟩ State.av077 156837937 := L045.paid State.av077
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,382,384,12,13⟩ State.av076 155561776 := PieceCheck.fee F077.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,190,192,12,13⟩ State.av076 155561776 := PieceCheck.cutY 2 (by decide) 382 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,190,192,12,13⟩ State.av075 154661684 := PieceCheck.fee F076.valid n0167
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,380,382,26,27⟩ State.av079 156098305 := L046.paid State.av079
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,380,382,27,28⟩ State.av080 156451154 := L047.paid State.av080
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,380,382,27,28⟩ State.av079 156098305 := PieceCheck.fee F080.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,380,382,13,14⟩ State.av079 156098305 := PieceCheck.cutT 2 (by decide) 27 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,380,382,13,14⟩ State.av078 155198213 := PieceCheck.fee F079.valid n0174
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,382,384,26,27⟩ State.av082 158504218 := L048.paid State.av082
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,382,384,26,27⟩ State.av081 156327965 := PieceCheck.fee F082.valid n0181
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1280,1528,1534,27,28⟩ State.av083 158784626 := L049.paid State.av083
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1280,1534,1536,54,55⟩ State.av084 159195888 := L050.paid State.av084
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1280,1534,1536,55,56⟩ State.av085 159703349 := L051.paid State.av085
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1280,1534,1536,55,56⟩ State.av084 159195888 := PieceCheck.fee F085.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1280,1534,1536,27,28⟩ State.av084 159195888 := PieceCheck.cutT 2 (by decide) 55 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1280,1534,1536,27,28⟩ State.av083 158784626 := PieceCheck.fee F084.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,382,384,27,28⟩ State.av083 158784626 := PieceCheck.cutY 4 (by decide) 1534 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,382,384,27,28⟩ State.av081 156327965 := PieceCheck.fee F083.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,382,384,13,14⟩ State.av081 156327965 := PieceCheck.cutT 2 (by decide) 27 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,382,384,13,14⟩ State.av078 155198213 := PieceCheck.fee F081.valid n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,190,192,13,14⟩ State.av078 155198213 := PieceCheck.cutY 2 (by decide) 382 n0173 n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,190,192,13,14⟩ State.av075 154661684 := PieceCheck.fee F078.valid n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,190,192,6,7⟩ State.av075 154661684 := PieceCheck.cutT 2 (by decide) 13 n0166 n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,190,192,6,7⟩ State.av046 150750838 := PieceCheck.fee F075.valid n0165
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,95,96,6,7⟩ State.av046 150750838 := PieceCheck.cutX 2 (by decide) 158 n0099 n0164
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,95,96,6,7⟩ State.av024 138525482 := PieceCheck.fee F046.valid n0098
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,47,48,6,7⟩ State.av024 138525482 := PieceCheck.cutY 2 (by decide) 95 n0053 n0097
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,47,48,6,7⟩ State.av023 131171251 := PieceCheck.fee F024.valid n0052
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,752,756,28,29⟩ State.av092 151991724 := L052.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,752,756,28,29⟩ State.av091 149932003 := PieceCheck.fee F092.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,752,756,28,29⟩ State.av093 151054193 := L053.paid State.av093
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,752,756,28,29⟩ State.av091 149932003 := PieceCheck.fee F093.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,376,378,28,29⟩ State.av091 149932003 := PieceCheck.cutX 2 (by decide) 628 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,376,378,28,29⟩ State.av090 147960046 := PieceCheck.fee F091.valid n0201
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,752,756,58,59⟩ State.av095 151877387 := L054.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,752,756,59,60⟩ State.av095 151877387 := L055.paid State.av095
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,752,756,29,30⟩ State.av095 151877387 := PieceCheck.cutT 2 (by decide) 59 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,752,756,29,30⟩ State.av094 149643348 := PieceCheck.fee F095.valid n0209
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1504,1508,29,30⟩ State.av096 150534225 := L056.paid State.av096
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1508,1512,29,30⟩ State.av097 152593946 := L057.paid State.av097
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1508,1512,29,30⟩ State.av096 150534225 := PieceCheck.fee F097.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,752,756,29,30⟩ State.av096 150534225 := PieceCheck.cutY 2 (by decide) 1508 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,752,756,29,30⟩ State.av094 149643348 := PieceCheck.fee F096.valid n0213
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,376,378,29,30⟩ State.av094 149643348 := PieceCheck.cutX 2 (by decide) 628 n0208 n0212
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,376,378,29,30⟩ State.av090 147960046 := PieceCheck.fee F094.valid n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,376,378,14,15⟩ State.av090 147960046 := PieceCheck.cutT 2 (by decide) 29 n0200 n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,376,378,14,15⟩ State.av089 147670959 := PieceCheck.fee F090.valid n0199
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,378,380,56,57⟩ State.av099 154252812 := L058.paid State.av099
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,378,380,57,58⟩ State.av099 154252812 := L059.paid State.av099
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,378,380,28,29⟩ State.av099 154252812 := PieceCheck.cutT 2 (by decide) 57 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,378,380,28,29⟩ State.av098 153948806 := PieceCheck.fee F099.valid n0220
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1512,1516,29,30⟩ State.av100 154119055 := L060.paid State.av100
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1516,1520,29,30⟩ State.av101 155395216 := L061.paid State.av101
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1516,1520,29,30⟩ State.av100 154119055 := PieceCheck.fee F101.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,756,760,29,30⟩ State.av100 154119055 := PieceCheck.cutY 2 (by decide) 1516 n0226 n0227
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,756,760,29,30⟩ State.av102 155170648 := L062.paid State.av102
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,756,760,29,30⟩ State.av100 154119055 := PieceCheck.fee F102.valid n0230
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,378,380,29,30⟩ State.av100 154119055 := PieceCheck.cutX 2 (by decide) 628 n0225 n0229
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,378,380,29,30⟩ State.av098 153948806 := PieceCheck.fee F100.valid n0224
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,378,380,14,15⟩ State.av098 153948806 := PieceCheck.cutT 2 (by decide) 29 n0219 n0223
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,378,380,14,15⟩ State.av089 147670959 := PieceCheck.fee F098.valid n0218
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,188,190,14,15⟩ State.av089 147670959 := PieceCheck.cutY 2 (by decide) 378 n0198 n0217
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,188,190,14,15⟩ State.av088 144461217 := PieceCheck.fee F089.valid n0197
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,752,754,56,57⟩ State.av104 149442128 := L063.paid State.av104
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,752,754,57,58⟩ State.av105 150687473 := L064.paid State.av105
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,752,754,57,58⟩ State.av104 149442128 := PieceCheck.fee F105.valid n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,752,754,28,29⟩ State.av104 149442128 := PieceCheck.cutT 2 (by decide) 57 n0237 n0238
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,754,756,28,29⟩ State.av106 151529668 := L065.paid State.av106
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,754,756,28,29⟩ State.av104 149442128 := PieceCheck.fee F106.valid n0241
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,376,378,28,29⟩ State.av104 149442128 := PieceCheck.cutY 2 (by decide) 754 n0236 n0240
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,376,378,28,29⟩ State.av103 147339791 := PieceCheck.fee F104.valid n0235
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1504,1508,29,30⟩ State.av108 151499566 := L066.paid State.av108
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1508,1512,29,30⟩ State.av109 152387979 := L067.paid State.av109
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1508,1512,29,30⟩ State.av108 151499566 := PieceCheck.fee F109.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,752,756,29,30⟩ State.av108 151499566 := PieceCheck.cutY 2 (by decide) 1508 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,752,756,29,30⟩ State.av107 150862761 := PieceCheck.fee F108.valid n0245
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,752,756,29,30⟩ State.av110 152135298 := L068.paid State.av110
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,752,756,29,30⟩ State.av107 150862761 := PieceCheck.fee F110.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,376,378,29,30⟩ State.av107 150862761 := PieceCheck.cutX 2 (by decide) 636 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,376,378,29,30⟩ State.av103 147339791 := PieceCheck.fee F107.valid n0243
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,376,378,14,15⟩ State.av103 147339791 := PieceCheck.cutT 2 (by decide) 29 n0234 n0242
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,756,760,28,29⟩ State.av112 154768301 := L069.paid State.av112
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,756,760,29,30⟩ State.av113 156740258 := L070.paid State.av113
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,756,760,29,30⟩ State.av112 154768301 := PieceCheck.fee F113.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,756,760,14,15⟩ State.av112 154768301 := PieceCheck.cutT 2 (by decide) 29 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,756,760,14,15⟩ State.av111 152708580 := PieceCheck.fee F112.valid n0254
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1512,1516,14,15⟩ State.av114 153622309 := L071.paid State.av114
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1516,1520,14,15⟩ State.av115 155682030 := L072.paid State.av115
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1516,1520,14,15⟩ State.av114 153622309 := PieceCheck.fee F115.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,756,760,14,15⟩ State.av114 153622309 := PieceCheck.cutY 2 (by decide) 1516 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,756,760,14,15⟩ State.av111 152708580 := PieceCheck.fee F114.valid n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,378,380,14,15⟩ State.av111 152708580 := PieceCheck.cutX 2 (by decide) 636 n0253 n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,378,380,14,15⟩ State.av103 147339791 := PieceCheck.fee F111.valid n0252
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,188,190,14,15⟩ State.av103 147339791 := PieceCheck.cutY 2 (by decide) 378 n0233 n0251
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,188,190,14,15⟩ State.av088 144461217 := PieceCheck.fee F103.valid n0232
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,94,95,14,15⟩ State.av088 144461217 := PieceCheck.cutX 2 (by decide) 158 n0196 n0231
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,94,95,14,15⟩ State.av087 141682363 := PieceCheck.fee F088.valid n0195
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,752,754,30,31⟩ State.av119 151952787 := L073.paid State.av119
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1508,1512,60,61⟩ State.av120 153924744 := L074.paid State.av120
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1508,1512,60,61⟩ State.av119 151952787 := PieceCheck.fee F120.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1508,1512,61,62⟩ State.av121 153924744 := L075.paid State.av121
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1508,1512,61,62⟩ State.av119 151952787 := PieceCheck.fee F121.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1508,1512,30,31⟩ State.av119 151952787 := PieceCheck.cutT 2 (by decide) 61 n0274 n0276
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1508,1512,30,31⟩ State.av122 152866889 := L076.paid State.av122
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1508,1512,30,31⟩ State.av119 151952787 := PieceCheck.fee F122.valid n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,754,756,30,31⟩ State.av119 151952787 := PieceCheck.cutX 2 (by decide) 1256 n0273 n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,376,378,30,31⟩ State.av119 151952787 := PieceCheck.cutY 2 (by decide) 754 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,376,378,30,31⟩ State.av118 149849653 := PieceCheck.fee F119.valid n0270
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1504,1508,31,32⟩ State.av123 152116519 := L077.paid State.av123
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1504,1508,31,32⟩ State.av123 152116519 := L078.paid State.av123
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,752,754,31,32⟩ State.av123 152116519 := PieceCheck.cutX 2 (by decide) 1256 n0283 n0284
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3016,3020,62,63⟩ State.av126 152567468 := L079.paid State.av126
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3016,3020,62,63⟩ State.av125 152247579 := PieceCheck.fee F126.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3016,3020,63,64⟩ State.av127 152567468 := L080.paid State.av127
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3016,3020,63,64⟩ State.av125 152247579 := PieceCheck.fee F127.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3016,3020,31,32⟩ State.av125 152247579 := PieceCheck.cutT 2 (by decide) 63 n0290 n0292
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,64,9984,10032,12080,12096,31,32⟩ State.av129 153174755 := L081.paid State.av129
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,64,9984,10032,12080,12096,31,32⟩ State.av128 153004609 := PieceCheck.fee F129.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,64,10032,10048,12080,12096,31,32⟩ State.av130 153357458 := L082.paid State.av130
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,64,10032,10048,12080,12096,31,32⟩ State.av128 153004609 := PieceCheck.fee F130.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3020,3024,31,32⟩ State.av128 153004609 := PieceCheck.cutX 4 (by decide) 10032 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3020,3024,31,32⟩ State.av125 152247579 := PieceCheck.fee F128.valid n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1508,1512,31,32⟩ State.av125 152247579 := PieceCheck.cutY 2 (by decide) 3020 n0289 n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1508,1512,31,32⟩ State.av124 152196712 := PieceCheck.fee F125.valid n0288
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5056,6032,6044,31,32⟩ State.av131 153170179 := L083.paid State.av131
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5056,6044,6048,31,32⟩ State.av132 153577054 := L084.paid State.av132
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5056,6044,6048,31,32⟩ State.av131 153170179 := PieceCheck.fee F132.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1508,1512,31,32⟩ State.av131 153170179 := PieceCheck.cutY 4 (by decide) 6044 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1508,1512,31,32⟩ State.av124 152196712 := PieceCheck.fee F131.valid n0301
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,754,756,31,32⟩ State.av124 152196712 := PieceCheck.cutX 2 (by decide) 1256 n0287 n0300
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,754,756,31,32⟩ State.av123 152116519 := PieceCheck.fee F124.valid n0286
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,376,378,31,32⟩ State.av123 152116519 := PieceCheck.cutY 2 (by decide) 754 n0282 n0285
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,376,378,31,32⟩ State.av118 149849653 := PieceCheck.fee F123.valid n0281
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,376,378,15,16⟩ State.av118 149849653 := PieceCheck.cutT 2 (by decide) 31 n0269 n0280
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,376,378,15,16⟩ State.av117 149515842 := PieceCheck.fee F118.valid n0268
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1512,1516,30,31⟩ State.av135 154588825 := L085.paid State.av135
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1512,1516,30,31⟩ State.av134 152371194 := PieceCheck.fee F135.valid n0311
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1512,1516,62,63⟩ State.av137 155757830 := L086.paid State.av137
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1512,1516,62,63⟩ State.av136 153785873 := PieceCheck.fee F137.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1512,1516,63,64⟩ State.av138 155757830 := L087.paid State.av138
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1512,1516,63,64⟩ State.av136 153785873 := PieceCheck.fee F138.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1512,1516,31,32⟩ State.av136 153785873 := PieceCheck.cutT 2 (by decide) 63 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1512,1516,31,32⟩ State.av134 152371194 := PieceCheck.fee F136.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1512,1516,15,16⟩ State.av134 152371194 := PieceCheck.cutT 2 (by decide) 31 n0310 n0312
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1516,1520,30,31⟩ State.av139 156226752 := L088.paid State.av139
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1516,1520,31,32⟩ State.av140 157502913 := L089.paid State.av140
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1516,1520,31,32⟩ State.av139 156226752 := PieceCheck.fee F140.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1516,1520,15,16⟩ State.av139 156226752 := PieceCheck.cutT 2 (by decide) 31 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1516,1520,15,16⟩ State.av134 152371194 := PieceCheck.fee F139.valid n0319
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,756,760,15,16⟩ State.av134 152371194 := PieceCheck.cutY 2 (by decide) 1516 n0309 n0318
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,756,760,15,16⟩ State.av133 152000438 := PieceCheck.fee F134.valid n0308
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1512,1516,60,61⟩ State.av143 155011345 := L090.paid State.av143
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1512,1516,60,61⟩ State.av142 153039388 := PieceCheck.fee F143.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1512,1516,61,62⟩ State.av144 155011345 := L091.paid State.av144
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1512,1516,61,62⟩ State.av142 153039388 := PieceCheck.fee F144.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1512,1516,30,31⟩ State.av142 153039388 := PieceCheck.cutT 2 (by decide) 61 n0328 n0330
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3024,3028,62,63⟩ State.av146 154055983 := L092.paid State.av146
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3028,3032,62,63⟩ State.av147 156027940 := L093.paid State.av147
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3028,3032,62,63⟩ State.av146 154055983 := PieceCheck.fee F147.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1512,1516,62,63⟩ State.av146 154055983 := PieceCheck.cutY 2 (by decide) 3028 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1512,1516,62,63⟩ State.av145 153584508 := PieceCheck.fee F146.valid n0335
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,3024,3032,63,64⟩ State.av149 155978123 := L094.paid State.av149
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,3024,3032,63,64⟩ State.av148 154563444 := PieceCheck.fee F149.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,3024,3032,63,64⟩ State.av150 155160248 := L095.paid State.av150
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,3024,3032,63,64⟩ State.av148 154563444 := PieceCheck.fee F150.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1512,1516,63,64⟩ State.av148 154563444 := PieceCheck.cutX 2 (by decide) 2520 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1512,1516,63,64⟩ State.av145 153584508 := PieceCheck.fee F148.valid n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1512,1516,31,32⟩ State.av145 153584508 := PieceCheck.cutT 2 (by decide) 63 n0334 n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1512,1516,31,32⟩ State.av142 153039388 := PieceCheck.fee F145.valid n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1512,1516,15,16⟩ State.av142 153039388 := PieceCheck.cutT 2 (by decide) 31 n0327 n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1512,1516,15,16⟩ State.av141 152705577 := PieceCheck.fee F142.valid n0326
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1516,1520,30,31⟩ State.av152 156186278 := L096.paid State.av152
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1516,1520,30,31⟩ State.av151 153609380 := PieceCheck.fee F152.valid n0348
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1516,1520,62,63⟩ State.av154 157266931 := L097.paid State.av154
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1516,1520,62,63⟩ State.av153 155294974 := PieceCheck.fee F154.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1516,1520,63,64⟩ State.av155 157266931 := L098.paid State.av155
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1516,1520,63,64⟩ State.av153 155294974 := PieceCheck.fee F155.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1516,1520,31,32⟩ State.av153 155294974 := PieceCheck.cutT 2 (by decide) 63 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1516,1520,31,32⟩ State.av151 153609380 := PieceCheck.fee F153.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1516,1520,15,16⟩ State.av151 153609380 := PieceCheck.cutT 2 (by decide) 31 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1516,1520,15,16⟩ State.av141 152705577 := PieceCheck.fee F151.valid n0346
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,756,760,15,16⟩ State.av141 152705577 := PieceCheck.cutY 2 (by decide) 1516 n0325 n0345
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,756,760,15,16⟩ State.av133 152000438 := PieceCheck.fee F141.valid n0324
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,378,380,15,16⟩ State.av133 152000438 := PieceCheck.cutX 2 (by decide) 628 n0307 n0323
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,378,380,15,16⟩ State.av117 149515842 := PieceCheck.fee F133.valid n0306
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,188,190,15,16⟩ State.av117 149515842 := PieceCheck.cutY 2 (by decide) 378 n0267 n0305
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,188,190,15,16⟩ State.av116 148940687 := PieceCheck.fee F117.valid n0266
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1504,1508,30,31⟩ State.av159 151795849 := L099.paid State.av159
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1504,1508,30,31⟩ State.av158 151588168 := PieceCheck.fee F159.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1504,1508,31,32⟩ State.av160 152291954 := L100.paid State.av160
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1504,1508,31,32⟩ State.av158 151588168 := PieceCheck.fee F160.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1504,1508,15,16⟩ State.av158 151588168 := PieceCheck.cutT 2 (by decide) 31 n0362 n0364
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1508,1512,30,31⟩ State.av162 153918804 := L101.paid State.av162
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1508,1512,30,31⟩ State.av161 151859083 := PieceCheck.fee F162.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1508,1512,31,32⟩ State.av163 153918804 := L102.paid State.av163
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1508,1512,31,32⟩ State.av161 151859083 := PieceCheck.fee F163.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1508,1512,15,16⟩ State.av161 151859083 := PieceCheck.cutT 2 (by decide) 31 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1508,1512,15,16⟩ State.av158 151588168 := PieceCheck.fee F161.valid n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,752,756,15,16⟩ State.av158 151588168 := PieceCheck.cutY 2 (by decide) 1508 n0361 n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,752,756,15,16⟩ State.av157 151013013 := PieceCheck.fee F158.valid n0360
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,752,756,30,31⟩ State.av165 152721926 := L103.paid State.av165
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,752,756,30,31⟩ State.av164 152644599 := PieceCheck.fee F165.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,752,756,31,32⟩ State.av166 153319865 := L104.paid State.av166
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,752,756,31,32⟩ State.av164 152644599 := PieceCheck.fee F166.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,752,756,15,16⟩ State.av164 152644599 := PieceCheck.cutT 2 (by decide) 31 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,752,756,15,16⟩ State.av157 151013013 := PieceCheck.fee F164.valid n0373
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,376,378,15,16⟩ State.av157 151013013 := PieceCheck.cutX 2 (by decide) 636 n0359 n0372
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,376,378,15,16⟩ State.av156 150969600 := PieceCheck.fee F157.valid n0358
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1280,1512,1518,30,31⟩ State.av168 155331033 := L105.paid State.av168
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1280,1518,1520,60,61⟩ State.av169 155635606 := L106.paid State.av169
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1280,1518,1520,61,62⟩ State.av170 156069637 := L107.paid State.av170
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1280,1518,1520,61,62⟩ State.av169 155635606 := PieceCheck.fee F170.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1280,1518,1520,30,31⟩ State.av169 155635606 := PieceCheck.cutT 2 (by decide) 61 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1280,1518,1520,30,31⟩ State.av168 155331033 := PieceCheck.fee F169.valid n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,378,380,30,31⟩ State.av168 155331033 := PieceCheck.cutY 4 (by decide) 1518 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,378,380,30,31⟩ State.av167 152814810 := PieceCheck.fee F168.valid n0381
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,3024,3032,31,32⟩ State.av173 155169486 := L108.paid State.av173
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,3024,3032,31,32⟩ State.av172 155126073 := PieceCheck.fee F173.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,3032,3040,31,32⟩ State.av174 156641068 := L109.paid State.av174
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,3032,3040,31,32⟩ State.av172 155126073 := PieceCheck.fee F174.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1268,1512,1520,31,32⟩ State.av172 155126073 := PieceCheck.cutY 2 (by decide) 3032 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1268,1512,1520,31,32⟩ State.av171 155075206 := PieceCheck.fee F172.valid n0391
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1268,1280,1512,1520,31,32⟩ State.av175 156444757 := L110.paid State.av175
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1268,1280,1512,1520,31,32⟩ State.av171 155075206 := PieceCheck.fee F175.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,378,380,31,32⟩ State.av171 155075206 := PieceCheck.cutX 4 (by decide) 1268 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,378,380,31,32⟩ State.av167 152814810 := PieceCheck.fee F171.valid n0389
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,378,380,15,16⟩ State.av167 152814810 := PieceCheck.cutT 2 (by decide) 31 n0380 n0388
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,378,380,15,16⟩ State.av156 150969600 := PieceCheck.fee F167.valid n0379
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,188,190,15,16⟩ State.av156 150969600 := PieceCheck.cutY 2 (by decide) 378 n0357 n0378
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,188,190,15,16⟩ State.av116 148940687 := PieceCheck.fee F156.valid n0356
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,94,95,15,16⟩ State.av116 148940687 := PieceCheck.cutX 2 (by decide) 158 n0265 n0355
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,94,95,15,16⟩ State.av087 141682363 := PieceCheck.fee F116.valid n0264
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,94,95,7,8⟩ State.av087 141682363 := PieceCheck.cutT 2 (by decide) 15 n0194 n0263
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,94,95,7,8⟩ State.av086 138690699 := PieceCheck.fee F087.valid n0193
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,760,762,28,29⟩ State.av180 156441593 := L111.paid State.av180
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1524,1528,28,29⟩ State.av182 158568872 := L112.paid State.av182
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1524,1528,28,29⟩ State.av181 157154193 := PieceCheck.fee F182.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1524,1528,28,29⟩ State.av183 157839574 := L113.paid State.av183
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1524,1528,28,29⟩ State.av181 157154193 := PieceCheck.fee F183.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,762,764,28,29⟩ State.av181 157154193 := PieceCheck.cutX 2 (by decide) 1256 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,762,764,28,29⟩ State.av180 156441593 := PieceCheck.fee F181.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,28,29⟩ State.av180 156441593 := PieceCheck.cutY 2 (by decide) 762 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,28,29⟩ State.av179 153981045 := PieceCheck.fee F180.valid n0407
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1520,1524,29,30⟩ State.av186 158161634 := L114.paid State.av186
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1520,1524,29,30⟩ State.av185 156746955 := PieceCheck.fee F186.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1520,1524,29,30⟩ State.av187 157051528 := L115.paid State.av187
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1520,1524,29,30⟩ State.av185 156746955 := PieceCheck.fee F187.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,760,762,29,30⟩ State.av185 156746955 := PieceCheck.cutX 2 (by decide) 1256 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,760,762,29,30⟩ State.av184 155846863 := PieceCheck.fee F185.valid n0418
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,762,764,58,59⟩ State.av189 158900580 := L116.paid State.av189
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,762,764,58,59⟩ State.av188 158000488 := PieceCheck.fee F189.valid n0426
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1524,1528,59,60⟩ State.av191 159641910 := L117.paid State.av191
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1524,1528,59,60⟩ State.av190 158935522 := PieceCheck.fee F191.valid n0430
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1524,1528,59,60⟩ State.av190 158935522 := L118.paid State.av190
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,762,764,59,60⟩ State.av190 158935522 := PieceCheck.cutX 2 (by decide) 1256 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,762,764,59,60⟩ State.av188 158000488 := PieceCheck.fee F190.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,762,764,29,30⟩ State.av188 158000488 := PieceCheck.cutT 2 (by decide) 59 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,762,764,29,30⟩ State.av184 155846863 := PieceCheck.fee F188.valid n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,29,30⟩ State.av184 155846863 := PieceCheck.cutY 2 (by decide) 762 n0417 n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,29,30⟩ State.av179 153981045 := PieceCheck.fee F184.valid n0416
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,380,382,14,15⟩ State.av179 153981045 := PieceCheck.cutT 2 (by decide) 29 n0406 n0415
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,380,382,14,15⟩ State.av178 153324419 := PieceCheck.fee F179.valid n0405
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,3040,3048,28,29⟩ State.av192 156823352 := L119.paid State.av192
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,3048,3056,28,29⟩ State.av193 158099513 := L120.paid State.av193
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,3048,3056,28,29⟩ State.av192 156823352 := PieceCheck.fee F193.valid n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1268,1520,1528,28,29⟩ State.av192 156823352 := PieceCheck.cutY 2 (by decide) 3048 n0436 n0437
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1268,1280,1520,1528,28,29⟩ State.av194 157334814 := L121.paid State.av194
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1268,1280,1520,1528,28,29⟩ State.av192 156823352 := PieceCheck.fee F194.valid n0440
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,380,382,28,29⟩ State.av192 156823352 := PieceCheck.cutX 4 (by decide) 1268 n0435 n0439
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,760,762,29,30⟩ State.av195 157454385 := L122.paid State.av195
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,762,764,58,59⟩ State.av196 158339830 := L123.paid State.av196
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,762,764,59,60⟩ State.av197 158439874 := L124.paid State.av197
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,762,764,59,60⟩ State.av196 158339830 := PieceCheck.fee F197.valid n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,762,764,29,30⟩ State.av196 158339830 := PieceCheck.cutT 2 (by decide) 59 n0446 n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,762,764,29,30⟩ State.av195 157454385 := PieceCheck.fee F196.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,380,382,29,30⟩ State.av195 157454385 := PieceCheck.cutY 2 (by decide) 762 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,380,382,29,30⟩ State.av192 156823352 := PieceCheck.fee F195.valid n0442
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,380,382,14,15⟩ State.av192 156823352 := PieceCheck.cutT 2 (by decide) 29 n0434 n0441
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,380,382,14,15⟩ State.av178 153324419 := PieceCheck.fee F192.valid n0433
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,190,191,14,15⟩ State.av178 153324419 := PieceCheck.cutX 2 (by decide) 316 n0404 n0432
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,190,191,14,15⟩ State.av177 152525552 := PieceCheck.fee F178.valid n0403
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1528,1532,56,57⟩ State.av202 159868622 := L125.paid State.av202
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1528,1532,57,58⟩ State.av203 160247456 := L126.paid State.av203
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1528,1532,57,58⟩ State.av202 159868622 := PieceCheck.fee F203.valid n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1528,1532,28,29⟩ State.av202 159868622 := PieceCheck.cutT 2 (by decide) 57 n0459 n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1528,1532,28,29⟩ State.av201 159128721 := PieceCheck.fee F202.valid n0458
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1532,1536,56,57⟩ State.av204 160774073 := L127.paid State.av204
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1532,1536,57,58⟩ State.av205 161474571 := L128.paid State.av205
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1532,1536,57,58⟩ State.av204 160774073 := PieceCheck.fee F205.valid n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1532,1536,28,29⟩ State.av204 160774073 := PieceCheck.cutT 2 (by decide) 57 n0464 n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1532,1536,28,29⟩ State.av201 159128721 := PieceCheck.fee F204.valid n0463
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,764,768,28,29⟩ State.av201 159128721 := PieceCheck.cutY 2 (by decide) 1532 n0457 n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,764,768,28,29⟩ State.av200 157891002 := PieceCheck.fee F201.valid n0456
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1528,1532,28,29⟩ State.av207 160185209 := L129.paid State.av207
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1528,1532,28,29⟩ State.av206 159285117 := PieceCheck.fee F207.valid n0470
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,256,1256,1264,1532,1536,112,113⟩ State.av209 161016927 := L130.paid State.av209
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,256,1256,1264,1532,1536,113,114⟩ State.av210 161161110 := L131.paid State.av210
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,256,1256,1264,1532,1536,113,114⟩ State.av209 161016927 := PieceCheck.fee F210.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,56,57⟩ State.av209 161016927 := PieceCheck.cutT 2 (by decide) 113 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,56,57⟩ State.av208 160910627 := PieceCheck.fee F209.valid n0474
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,3064,3072,57,58⟩ State.av212 161756241 := L132.paid State.av212
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,3064,3072,57,58⟩ State.av211 161583211 := PieceCheck.fee F212.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,3064,3072,57,58⟩ State.av213 161854126 := L133.paid State.av213
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,3064,3072,57,58⟩ State.av211 161583211 := PieceCheck.fee F213.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,57,58⟩ State.av211 161583211 := PieceCheck.cutX 2 (by decide) 2520 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,57,58⟩ State.av208 160910627 := PieceCheck.fee F211.valid n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1532,1536,28,29⟩ State.av208 160910627 := PieceCheck.cutT 2 (by decide) 57 n0473 n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1532,1536,28,29⟩ State.av206 159285117 := PieceCheck.fee F208.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,764,768,28,29⟩ State.av206 159285117 := PieceCheck.cutY 2 (by decide) 1532 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,764,768,28,29⟩ State.av200 157891002 := PieceCheck.fee F206.valid n0468
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,382,384,28,29⟩ State.av200 157891002 := PieceCheck.cutX 2 (by decide) 628 n0455 n0467
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,382,384,28,29⟩ State.av199 157600919 := PieceCheck.fee F200.valid n0454
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,256,1248,1256,1528,1532,116,117⟩ State.av217 160559515 := L134.paid State.av217
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,256,1248,1256,1528,1532,116,117⟩ State.av216 159851389 := PieceCheck.fee F217.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,256,1248,1256,1528,1532,117,120⟩ State.av218 161424124 := L135.paid State.av218
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,256,1248,1256,1528,1532,117,120⟩ State.av216 159851389 := PieceCheck.fee F218.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1528,1532,29,30⟩ State.av216 159851389 := PieceCheck.cutT 4 (by decide) 117 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1528,1532,29,30⟩ State.av215 159590735 := PieceCheck.fee F216.valid n0489
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,3064,3072,29,30⟩ State.av220 162318118 := L136.paid State.av220
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,3064,3072,29,30⟩ State.av219 161968038 := PieceCheck.fee F220.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,3064,3072,29,30⟩ State.av221 162777389 := L137.paid State.av221
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,3064,3072,29,30⟩ State.av219 161968038 := PieceCheck.fee F221.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1532,1536,29,30⟩ State.av219 161968038 := PieceCheck.cutX 2 (by decide) 2504 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1532,1536,29,30⟩ State.av215 159590735 := PieceCheck.fee F219.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,764,768,29,30⟩ State.av215 159590735 := PieceCheck.cutY 2 (by decide) 1532 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,764,768,29,30⟩ State.av214 157931871 := PieceCheck.fee F215.valid n0487
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1528,1532,58,59⟩ State.av224 160895681 := L138.paid State.av224
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1528,1532,58,59⟩ State.av223 159995589 := PieceCheck.fee F224.valid n0505
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,256,1256,1264,1528,1532,118,119⟩ State.av225 161274515 := L139.paid State.av225
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,256,1256,1264,1528,1532,119,120⟩ State.av226 161545430 := L140.paid State.av226
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,256,1256,1264,1528,1532,119,120⟩ State.av225 161274515 := PieceCheck.fee F226.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1528,1532,59,60⟩ State.av225 161274515 := PieceCheck.cutT 2 (by decide) 119 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1528,1532,59,60⟩ State.av223 159995589 := PieceCheck.fee F225.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1528,1532,29,30⟩ State.av223 159995589 := PieceCheck.cutT 2 (by decide) 59 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1528,1532,29,30⟩ State.av222 159516342 := PieceCheck.fee F223.valid n0503
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3064,3068,58,59⟩ State.av229 161807131 := L141.paid State.av229
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3064,3068,58,59⟩ State.av228 161789107 := PieceCheck.fee F229.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3068,3072,58,59⟩ State.av230 162882595 := L142.paid State.av230
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3068,3072,58,59⟩ State.av228 161789107 := PieceCheck.fee F230.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,58,59⟩ State.av228 161789107 := PieceCheck.cutY 2 (by decide) 3068 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,58,59⟩ State.av227 161309860 := PieceCheck.fee F228.valid n0514
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,59,60⟩ State.av231 162882595 := L143.paid State.av231
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,59,60⟩ State.av227 161309860 := PieceCheck.fee F231.valid n0520
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1532,1536,29,30⟩ State.av227 161309860 := PieceCheck.cutT 2 (by decide) 59 n0513 n0519
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1532,1536,29,30⟩ State.av222 159516342 := PieceCheck.fee F227.valid n0512
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,764,768,29,30⟩ State.av222 159516342 := PieceCheck.cutY 2 (by decide) 1532 n0502 n0511
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,764,768,29,30⟩ State.av214 157931871 := PieceCheck.fee F222.valid n0501
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,382,384,29,30⟩ State.av214 157931871 := PieceCheck.cutX 2 (by decide) 628 n0486 n0500
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,382,384,29,30⟩ State.av199 157600919 := PieceCheck.fee F214.valid n0485
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,382,384,14,15⟩ State.av199 157600919 := PieceCheck.cutT 2 (by decide) 29 n0453 n0484
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,382,384,14,15⟩ State.av198 154029505 := PieceCheck.fee F199.valid n0452
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1528,1532,28,29⟩ State.av235 159252579 := L144.paid State.av235
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1528,1532,28,29⟩ State.av234 159164442 := PieceCheck.fee F235.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1532,1536,28,29⟩ State.av236 161451640 := L145.paid State.av236
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1532,1536,28,29⟩ State.av234 159164442 := PieceCheck.fee F236.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,764,768,28,29⟩ State.av234 159164442 := PieceCheck.cutY 2 (by decide) 1532 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,764,768,28,29⟩ State.av233 158939892 := PieceCheck.fee F234.valid n0526
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,764,768,28,29⟩ State.av237 160068795 := L146.paid State.av237
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,764,768,28,29⟩ State.av233 158939892 := PieceCheck.fee F237.valid n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,382,384,28,29⟩ State.av233 158939892 := PieceCheck.cutX 2 (by decide) 636 n0525 n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,382,384,28,29⟩ State.av232 156743120 := PieceCheck.fee F233.valid n0524
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1528,1532,29,30⟩ State.av240 160942256 := L147.paid State.av240
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1528,1532,29,30⟩ State.av239 159527577 := PieceCheck.fee F240.valid n0538
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1528,1532,29,30⟩ State.av239 159527577 := L148.paid State.av239
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,764,766,29,30⟩ State.av239 159527577 := PieceCheck.cutX 2 (by decide) 1272 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,764,766,29,30⟩ State.av238 158627485 := PieceCheck.fee F239.valid n0536
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,64,5056,5072,6128,6136,29,30⟩ State.av243 162498899 := L149.paid State.av243
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,64,5056,5072,6128,6136,29,30⟩ State.av242 161598807 := PieceCheck.fee F243.valid n0545
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,128,5056,5072,6136,6144,58,59⟩ State.av244 162878837 := L150.paid State.av244
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,5056,5072,6136,6144,59,60⟩ State.av244 162878837 := L151.paid State.av244
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,64,5056,5072,6136,6144,29,30⟩ State.av244 162878837 := PieceCheck.cutT 2 (by decide) 59 n0548 n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,64,5056,5072,6136,6144,29,30⟩ State.av242 161598807 := PieceCheck.fee F244.valid n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,3064,3072,29,30⟩ State.av242 161598807 := PieceCheck.cutY 2 (by decide) 6136 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,3064,3072,29,30⟩ State.av241 160818683 := PieceCheck.fee F242.valid n0543
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,2536,2560,3064,3072,29,30⟩ State.av245 162327251 := L152.paid State.av245
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,2536,2560,3064,3072,29,30⟩ State.av241 160818683 := PieceCheck.fee F245.valid n0551
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,766,768,29,30⟩ State.av241 160818683 := PieceCheck.cutX 4 (by decide) 2536 n0542 n0550
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,766,768,29,30⟩ State.av238 158627485 := PieceCheck.fee F241.valid n0541
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,382,384,29,30⟩ State.av238 158627485 := PieceCheck.cutY 2 (by decide) 766 n0535 n0540
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,382,384,29,30⟩ State.av232 156743120 := PieceCheck.fee F238.valid n0534
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,382,384,14,15⟩ State.av232 156743120 := PieceCheck.cutT 2 (by decide) 29 n0523 n0533
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,382,384,14,15⟩ State.av198 154029505 := PieceCheck.fee F232.valid n0522
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,191,192,14,15⟩ State.av198 154029505 := PieceCheck.cutX 2 (by decide) 316 n0451 n0521
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,191,192,14,15⟩ State.av177 152525552 := PieceCheck.fee F198.valid n0450
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,95,96,14,15⟩ State.av177 152525552 := PieceCheck.cutY 2 (by decide) 191 n0402 n0449
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,95,96,14,15⟩ State.av176 147801600 := PieceCheck.fee F177.valid n0401
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1520,1524,30,31⟩ State.av251 158831098 := L153.paid State.av251
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1520,1524,30,31⟩ State.av250 157931006 := PieceCheck.fee F251.valid n0563
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3048,3052,60,61⟩ State.av253 159361518 := L154.paid State.av253
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3048,3052,61,62⟩ State.av254 160455006 := L155.paid State.av254
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3048,3052,61,62⟩ State.av253 159361518 := PieceCheck.fee F254.valid n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3048,3052,30,31⟩ State.av253 159361518 := PieceCheck.cutT 2 (by decide) 61 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3048,3052,30,31⟩ State.av252 158461426 := PieceCheck.fee F253.valid n0567
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,64,4992,5008,6104,6112,30,31⟩ State.av256 160868291 := L156.paid State.av256
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,64,4992,5008,6104,6112,30,31⟩ State.av255 159804558 := PieceCheck.fee F256.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5024,6104,6112,30,31⟩ State.av257 160704650 := L157.paid State.av257
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5024,6104,6112,30,31⟩ State.av255 159804558 := PieceCheck.fee F257.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3052,3056,30,31⟩ State.av255 159804558 := PieceCheck.cutX 2 (by decide) 5008 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3052,3056,30,31⟩ State.av252 158461426 := PieceCheck.fee F255.valid n0572
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1524,1528,30,31⟩ State.av252 158461426 := PieceCheck.cutY 2 (by decide) 3052 n0566 n0571
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1524,1528,30,31⟩ State.av250 157931006 := PieceCheck.fee F252.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,760,764,30,31⟩ State.av250 157931006 := PieceCheck.cutY 2 (by decide) 1524 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,760,764,30,31⟩ State.av249 157343960 := PieceCheck.fee F250.valid n0561
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1520,1524,30,31⟩ State.av258 159555664 := L158.paid State.av258
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1524,1528,30,31⟩ State.av259 160412341 := L159.paid State.av259
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1524,1528,30,31⟩ State.av258 159555664 := PieceCheck.fee F259.valid n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,760,764,30,31⟩ State.av258 159555664 := PieceCheck.cutY 2 (by decide) 1524 n0579 n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,760,764,30,31⟩ State.av249 157343960 := PieceCheck.fee F258.valid n0578
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,30,31⟩ State.av249 157343960 := PieceCheck.cutX 2 (by decide) 628 n0560 n0577
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,30,31⟩ State.av248 155541109 := PieceCheck.fee F249.valid n0559
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1520,1524,62,63⟩ State.av262 159312986 := L160.paid State.av262
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1520,1524,63,64⟩ State.av263 159665835 := L161.paid State.av263
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1520,1524,63,64⟩ State.av262 159312986 := PieceCheck.fee F263.valid n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1520,1524,31,32⟩ State.av262 159312986 := PieceCheck.cutT 2 (by decide) 63 n0588 n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1520,1524,31,32⟩ State.av261 158556034 := PieceCheck.fee F262.valid n0587
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1520,1524,31,32⟩ State.av264 159179798 := L162.paid State.av264
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1520,1524,31,32⟩ State.av261 158556034 := PieceCheck.fee F264.valid n0592
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,760,762,31,32⟩ State.av261 158556034 := PieceCheck.cutX 2 (by decide) 1256 n0586 n0591
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,760,762,31,32⟩ State.av260 157073641 := PieceCheck.fee F261.valid n0585
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3048,3052,62,63⟩ State.av268 160829299 := L163.paid State.av268
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3048,3052,62,63⟩ State.av267 159929207 := PieceCheck.fee F268.valid n0600
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3048,3052,63,64⟩ State.av269 160829299 := L164.paid State.av269
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3048,3052,63,64⟩ State.av267 159929207 := PieceCheck.fee F269.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3048,3052,31,32⟩ State.av267 159929207 := PieceCheck.cutT 2 (by decide) 63 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3048,3052,31,32⟩ State.av266 159449960 := PieceCheck.fee F267.valid n0598
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3052,3056,62,63⟩ State.av271 161591644 := L165.paid State.av271
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3052,3056,62,63⟩ State.av270 160048664 := PieceCheck.fee F271.valid n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3052,3056,63,64⟩ State.av272 161900651 := L166.paid State.av272
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3052,3056,63,64⟩ State.av270 160048664 := PieceCheck.fee F272.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3052,3056,31,32⟩ State.av270 160048664 := PieceCheck.cutT 2 (by decide) 63 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3052,3056,31,32⟩ State.av266 159449960 := PieceCheck.fee F270.valid n0604
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1524,1528,31,32⟩ State.av266 159449960 := PieceCheck.cutY 2 (by decide) 3052 n0597 n0603
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1524,1528,31,32⟩ State.av265 158183442 := PieceCheck.fee F266.valid n0596
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1524,1528,62,63⟩ State.av273 161322222 := L167.paid State.av273
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1524,1528,63,64⟩ State.av274 161595883 := L168.paid State.av274
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1524,1528,63,64⟩ State.av273 161322222 := PieceCheck.fee F274.valid n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1524,1528,31,32⟩ State.av273 161322222 := PieceCheck.cutT 2 (by decide) 63 n0611 n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1524,1528,31,32⟩ State.av265 158183442 := PieceCheck.fee F273.valid n0610
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,762,764,31,32⟩ State.av265 158183442 := PieceCheck.cutX 2 (by decide) 1256 n0595 n0609
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,762,764,31,32⟩ State.av260 157073641 := PieceCheck.fee F265.valid n0594
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,31,32⟩ State.av260 157073641 := PieceCheck.cutY 2 (by decide) 762 n0584 n0593
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,380,382,31,32⟩ State.av248 155541109 := PieceCheck.fee F260.valid n0583
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,380,382,15,16⟩ State.av248 155541109 := PieceCheck.cutT 2 (by decide) 31 n0558 n0582
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,380,382,15,16⟩ State.av247 154614670 := PieceCheck.fee F248.valid n0557
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3056,3060,60,61⟩ State.av279 161559083 := L169.paid State.av279
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3056,3060,60,61⟩ State.av278 161079836 := PieceCheck.fee F279.valid n0624
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3056,3060,61,62⟩ State.av280 161911932 := L170.paid State.av280
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3056,3060,61,62⟩ State.av278 161079836 := PieceCheck.fee F280.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3056,3060,30,31⟩ State.av278 161079836 := PieceCheck.cutT 2 (by decide) 61 n0623 n0625
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3060,3064,60,61⟩ State.av281 162193977 := L171.paid State.av281
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3060,3064,61,62⟩ State.av282 162502984 := L172.paid State.av282
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,3060,3064,61,62⟩ State.av281 162193977 := PieceCheck.fee F282.valid n0631
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3060,3064,30,31⟩ State.av281 162193977 := PieceCheck.cutT 2 (by decide) 61 n0629 n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,3060,3064,30,31⟩ State.av278 161079836 := PieceCheck.fee F281.valid n0628
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1528,1532,30,31⟩ State.av278 161079836 := PieceCheck.cutY 2 (by decide) 3060 n0622 n0627
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1528,1532,30,31⟩ State.av277 160760216 := PieceCheck.fee F278.valid n0621
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1532,1536,60,61⟩ State.av284 163188278 := L173.paid State.av284
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1532,1536,60,61⟩ State.av283 162701802 := PieceCheck.fee F284.valid n0635
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,256,1248,1256,1532,1536,122,123⟩ State.av285 163409580 := L174.paid State.av285
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,256,1248,1256,1532,1536,123,124⟩ State.av286 165164610 := L175.paid State.av286
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,256,1248,1256,1532,1536,123,124⟩ State.av285 163409580 := PieceCheck.fee F286.valid n0640
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1532,1536,61,62⟩ State.av285 163409580 := PieceCheck.cutT 2 (by decide) 123 n0638 n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,1532,1536,61,62⟩ State.av283 162701802 := PieceCheck.fee F285.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1532,1536,30,31⟩ State.av283 162701802 := PieceCheck.cutT 2 (by decide) 61 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1532,1536,30,31⟩ State.av277 160760216 := PieceCheck.fee F283.valid n0633
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,764,768,30,31⟩ State.av277 160760216 := PieceCheck.cutY 2 (by decide) 1532 n0620 n0632
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,764,768,30,31⟩ State.av276 158653783 := PieceCheck.fee F277.valid n0619
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,3056,3064,62,63⟩ State.av290 162518288 := L176.paid State.av290
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,3056,3064,62,63⟩ State.av289 162029434 := PieceCheck.fee F290.valid n0648
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,3056,3064,63,64⟩ State.av291 163784464 := L177.paid State.av291
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,3056,3064,63,64⟩ State.av289 162029434 := PieceCheck.fee F291.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,3056,3064,31,32⟩ State.av289 162029434 := PieceCheck.cutT 2 (by decide) 63 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,3056,3064,31,32⟩ State.av288 161737158 := PieceCheck.fee F289.valid n0646
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,3056,3064,62,63⟩ State.av292 163076750 := L178.paid State.av292
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,3056,3064,63,64⟩ State.av293 163359906 := L179.paid State.av293
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,3056,3064,63,64⟩ State.av292 163076750 := PieceCheck.fee F293.valid n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,3056,3064,31,32⟩ State.av292 163076750 := PieceCheck.cutT 2 (by decide) 63 n0653 n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,3056,3064,31,32⟩ State.av288 161737158 := PieceCheck.fee F292.valid n0652
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1528,1532,31,32⟩ State.av288 161737158 := PieceCheck.cutX 2 (by decide) 2504 n0645 n0651
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1528,1532,31,32⟩ State.av287 161590570 := PieceCheck.fee F288.valid n0644
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1532,1536,31,32⟩ State.av294 165008586 := L180.paid State.av294
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1532,1536,31,32⟩ State.av287 161590570 := PieceCheck.fee F294.valid n0657
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,764,768,31,32⟩ State.av287 161590570 := PieceCheck.cutY 2 (by decide) 1532 n0643 n0656
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,764,768,31,32⟩ State.av276 158653783 := PieceCheck.fee F287.valid n0642
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,764,768,15,16⟩ State.av276 158653783 := PieceCheck.cutT 2 (by decide) 31 n0618 n0641
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,764,768,15,16⟩ State.av275 156904154 := PieceCheck.fee F276.valid n0617
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3056,3060,60,61⟩ State.av298 161576413 := L181.paid State.av298
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3056,3060,61,62⟩ State.av298 161576413 := L182.paid State.av298
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,3056,3060,30,31⟩ State.av298 161576413 := PieceCheck.cutT 2 (by decide) 61 n0666 n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,3056,3060,30,31⟩ State.av297 160658297 := PieceCheck.fee F298.valid n0665
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5040,6120,6128,30,31⟩ State.av300 163137124 := L183.paid State.av300
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5040,6120,6128,30,31⟩ State.av299 162073391 := PieceCheck.fee F300.valid n0671
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,64,5040,5056,6120,6128,30,31⟩ State.av301 162393103 := L184.paid State.av301
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,64,5040,5056,6120,6128,30,31⟩ State.av299 162073391 := PieceCheck.fee F301.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,3060,3064,30,31⟩ State.av299 162073391 := PieceCheck.cutX 2 (by decide) 5040 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,3060,3064,30,31⟩ State.av297 160658297 := PieceCheck.fee F299.valid n0669
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1528,1532,30,31⟩ State.av297 160658297 := PieceCheck.cutY 2 (by decide) 3060 n0664 n0668
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1528,1532,30,31⟩ State.av296 159918396 := PieceCheck.fee F297.valid n0663
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,3064,3072,60,61⟩ State.av303 163495426 := L185.paid State.av303
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,3064,3072,61,62⟩ State.av304 163804433 := L186.paid State.av304
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,3064,3072,61,62⟩ State.av303 163495426 := PieceCheck.fee F304.valid n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,3064,3072,30,31⟩ State.av303 163495426 := PieceCheck.cutT 2 (by decide) 61 n0678 n0679
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,3064,3072,30,31⟩ State.av302 163039194 := PieceCheck.fee F303.valid n0677
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,3064,3072,30,31⟩ State.av305 163760470 := L187.paid State.av305
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,3064,3072,30,31⟩ State.av302 163039194 := PieceCheck.fee F305.valid n0682
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1532,1536,30,31⟩ State.av302 163039194 := PieceCheck.cutX 2 (by decide) 2520 n0676 n0681
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1532,1536,30,31⟩ State.av296 159918396 := PieceCheck.fee F302.valid n0675
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,764,768,30,31⟩ State.av296 159918396 := PieceCheck.cutY 2 (by decide) 1532 n0662 n0674
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,764,768,30,31⟩ State.av295 159049575 := PieceCheck.fee F296.valid n0661
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,3056,3064,62,63⟩ State.av309 163237168 := L188.paid State.av309
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,3056,3064,62,63⟩ State.av308 162173435 := PieceCheck.fee F309.valid n0690
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,3056,3064,62,63⟩ State.av310 163073527 := L189.paid State.av310
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,3056,3064,62,63⟩ State.av308 162173435 := PieceCheck.fee F310.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1528,1532,62,63⟩ State.av308 162173435 := PieceCheck.cutX 2 (by decide) 2520 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1528,1532,62,63⟩ State.av307 161237686 := PieceCheck.fee F308.valid n0688
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,3056,3064,63,64⟩ State.av312 163677012 := L190.paid State.av312
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,3056,3064,63,64⟩ State.av311 162613279 := PieceCheck.fee F312.valid n0696
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,3056,3064,63,64⟩ State.av313 163513371 := L191.paid State.av313
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,3056,3064,63,64⟩ State.av311 162613279 := PieceCheck.fee F313.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1528,1532,63,64⟩ State.av311 162613279 := PieceCheck.cutX 2 (by decide) 2520 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1528,1532,63,64⟩ State.av307 161237686 := PieceCheck.fee F311.valid n0694
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1528,1532,31,32⟩ State.av307 161237686 := PieceCheck.cutT 2 (by decide) 63 n0687 n0693
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1528,1532,31,32⟩ State.av306 160977032 := PieceCheck.fee F307.valid n0686
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,62,63⟩ State.av314 164134834 := L192.paid State.av314
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,63,64⟩ State.av315 164852021 := L193.paid State.av315
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1532,1536,63,64⟩ State.av314 164134834 := PieceCheck.fee F315.valid n0703
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1532,1536,31,32⟩ State.av314 164134834 := PieceCheck.cutT 2 (by decide) 63 n0701 n0702
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1532,1536,31,32⟩ State.av306 160977032 := PieceCheck.fee F314.valid n0700
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,764,768,31,32⟩ State.av306 160977032 := PieceCheck.cutY 2 (by decide) 1532 n0685 n0699
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,764,768,31,32⟩ State.av295 159049575 := PieceCheck.fee F306.valid n0684
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,764,768,15,16⟩ State.av295 159049575 := PieceCheck.cutT 2 (by decide) 31 n0660 n0683
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,764,768,15,16⟩ State.av275 156904154 := PieceCheck.fee F295.valid n0659
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,382,384,15,16⟩ State.av275 156904154 := PieceCheck.cutX 2 (by decide) 628 n0616 n0658
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,382,384,15,16⟩ State.av247 154614670 := PieceCheck.fee F275.valid n0615
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,190,192,15,16⟩ State.av247 154614670 := PieceCheck.cutY 2 (by decide) 382 n0556 n0614
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,190,192,15,16⟩ State.av246 150107746 := PieceCheck.fee F247.valid n0555
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1520,1524,30,31⟩ State.av319 157915397 := L194.paid State.av319
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1520,1524,30,31⟩ State.av318 155943440 := PieceCheck.fee F319.valid n0712
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1520,1524,31,32⟩ State.av320 158448815 := L195.paid State.av320
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1520,1524,31,32⟩ State.av318 155943440 := PieceCheck.fee F320.valid n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1520,1524,15,16⟩ State.av318 155943440 := PieceCheck.cutT 2 (by decide) 31 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1520,1524,15,16⟩ State.av317 155623551 := PieceCheck.fee F318.valid n0710
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,32,2544,2560,3040,3044,15,16⟩ State.av321 157004291 := L196.paid State.av321
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3044,3048,30,31⟩ State.av322 157171947 := L197.paid State.av322
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3044,3048,31,32⟩ State.av323 158586626 := L198.paid State.av323
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3044,3048,31,32⟩ State.av322 157171947 := PieceCheck.fee F323.valid n0722
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,32,2544,2560,3044,3048,15,16⟩ State.av322 157171947 := PieceCheck.cutT 2 (by decide) 31 n0720 n0721
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,32,2544,2560,3044,3048,15,16⟩ State.av321 157004291 := PieceCheck.fee F322.valid n0719
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1520,1524,15,16⟩ State.av321 157004291 := PieceCheck.cutY 2 (by decide) 3044 n0717 n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1520,1524,15,16⟩ State.av317 155623551 := PieceCheck.fee F321.valid n0716
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,760,762,15,16⟩ State.av317 155623551 := PieceCheck.cutX 2 (by decide) 1272 n0709 n0715
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1524,1528,30,31⟩ State.av325 159819480 := L199.paid State.av325
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1524,1528,31,32⟩ State.av326 161095641 := L200.paid State.av326
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1524,1528,31,32⟩ State.av325 159819480 := PieceCheck.fee F326.valid n0729
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1524,1528,15,16⟩ State.av325 159819480 := PieceCheck.cutT 2 (by decide) 31 n0727 n0728
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1524,1528,15,16⟩ State.av324 156432844 := PieceCheck.fee F325.valid n0726
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1524,1528,30,31⟩ State.av328 159096138 := L201.paid State.av328
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1524,1528,30,31⟩ State.av327 157124181 := PieceCheck.fee F328.valid n0733
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1524,1528,31,32⟩ State.av329 159349400 := L202.paid State.av329
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1524,1528,31,32⟩ State.av327 157124181 := PieceCheck.fee F329.valid n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1524,1528,15,16⟩ State.av327 157124181 := PieceCheck.cutT 2 (by decide) 31 n0732 n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1524,1528,15,16⟩ State.av324 156432844 := PieceCheck.fee F327.valid n0731
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,762,764,15,16⟩ State.av324 156432844 := PieceCheck.cutX 2 (by decide) 1272 n0725 n0730
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,762,764,15,16⟩ State.av317 155623551 := PieceCheck.fee F324.valid n0724
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,380,382,15,16⟩ State.av317 155623551 := PieceCheck.cutY 2 (by decide) 762 n0708 n0723
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,380,382,15,16⟩ State.av316 154141158 := PieceCheck.fee F317.valid n0707
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,764,766,30,31⟩ State.av332 162191527 := L203.paid State.av332
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,764,766,30,31⟩ State.av331 161291435 := PieceCheck.fee F332.valid n0741
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3064,3068,60,61⟩ State.av335 163122465 := L204.paid State.av335
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3064,3068,60,61⟩ State.av334 162222373 := PieceCheck.fee F335.valid n0748
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3064,3068,61,62⟩ State.av336 163315861 := L205.paid State.av336
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3064,3068,61,62⟩ State.av334 162222373 := PieceCheck.fee F336.valid n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,3064,3068,30,31⟩ State.av334 162222373 := PieceCheck.cutT 2 (by decide) 61 n0747 n0749
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3068,3072,60,61⟩ State.av337 163315861 := L206.paid State.av337
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3068,3072,61,62⟩ State.av338 164379594 := L207.paid State.av338
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3068,3072,61,62⟩ State.av337 163315861 := PieceCheck.fee F338.valid n0755
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,3068,3072,30,31⟩ State.av337 163315861 := PieceCheck.cutT 2 (by decide) 61 n0753 n0754
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,3068,3072,30,31⟩ State.av334 162222373 := PieceCheck.fee F337.valid n0752
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1532,1536,30,31⟩ State.av334 162222373 := PieceCheck.cutY 2 (by decide) 3068 n0746 n0751
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1532,1536,30,31⟩ State.av333 161843539 := PieceCheck.fee F334.valid n0745
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1532,1536,30,31⟩ State.av339 162911287 := L208.paid State.av339
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1532,1536,30,31⟩ State.av333 161843539 := PieceCheck.fee F339.valid n0757
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,766,768,30,31⟩ State.av333 161843539 := PieceCheck.cutX 2 (by decide) 1272 n0744 n0756
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,766,768,30,31⟩ State.av331 161291435 := PieceCheck.fee F333.valid n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,382,384,30,31⟩ State.av331 161291435 := PieceCheck.cutY 2 (by decide) 766 n0740 n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,382,384,30,31⟩ State.av330 159120628 := PieceCheck.fee F331.valid n0739
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,764,766,62,63⟩ State.av341 162386310 := L209.paid State.av341
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,764,766,63,64⟩ State.av342 162765144 := L210.paid State.av342
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,764,766,63,64⟩ State.av341 162386310 := PieceCheck.fee F342.valid n0764
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,764,766,31,32⟩ State.av341 162386310 := PieceCheck.cutT 2 (by decide) 63 n0762 n0763
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,764,766,31,32⟩ State.av340 160747496 := PieceCheck.fee F341.valid n0761
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2536,3064,3072,62,63⟩ State.av346 164448600 := L211.paid State.av346
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2536,3064,3072,62,63⟩ State.av345 163384867 := PieceCheck.fee F346.valid n0772
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,128,2536,2544,3064,3072,62,63⟩ State.av347 164284959 := L212.paid State.av347
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,128,2536,2544,3064,3072,62,63⟩ State.av345 163384867 := PieceCheck.fee F347.valid n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1532,1536,62,63⟩ State.av345 163384867 := PieceCheck.cutX 2 (by decide) 2536 n0771 n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1532,1536,62,63⟩ State.av344 162905620 := PieceCheck.fee F345.valid n0770
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,256,1264,1272,1532,1536,126,127⟩ State.av349 164166812 := L213.paid State.av349
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,256,1264,1272,1532,1536,126,127⟩ State.av348 163992367 := PieceCheck.fee F349.valid n0778
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨640,256,1264,1272,1532,1536,127,128⟩ State.av350 164301374 := L214.paid State.av350
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,256,1264,1272,1532,1536,127,128⟩ State.av348 163992367 := PieceCheck.fee F350.valid n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1532,1536,63,64⟩ State.av348 163992367 := PieceCheck.cutT 2 (by decide) 127 n0777 n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1532,1536,63,64⟩ State.av344 162905620 := PieceCheck.fee F348.valid n0776
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1532,1536,31,32⟩ State.av344 162905620 := PieceCheck.cutT 2 (by decide) 63 n0769 n0775
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1532,1536,31,32⟩ State.av343 161639102 := PieceCheck.fee F344.valid n0768
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1532,1536,62,63⟩ State.av351 163718189 := L215.paid State.av351
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1532,1536,63,64⟩ State.av351 163718189 := L216.paid State.av351
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1532,1536,31,32⟩ State.av351 163718189 := PieceCheck.cutT 2 (by decide) 63 n0783 n0784
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1532,1536,31,32⟩ State.av343 161639102 := PieceCheck.fee F351.valid n0782
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,766,768,31,32⟩ State.av343 161639102 := PieceCheck.cutX 2 (by decide) 1272 n0767 n0781
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,766,768,31,32⟩ State.av340 160747496 := PieceCheck.fee F343.valid n0766
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,382,384,31,32⟩ State.av340 160747496 := PieceCheck.cutY 2 (by decide) 766 n0760 n0765
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,382,384,31,32⟩ State.av330 159120628 := PieceCheck.fee F340.valid n0759
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,382,384,15,16⟩ State.av330 159120628 := PieceCheck.cutT 2 (by decide) 31 n0738 n0758
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,382,384,15,16⟩ State.av316 154141158 := PieceCheck.fee F330.valid n0737
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,190,192,15,16⟩ State.av316 154141158 := PieceCheck.cutY 2 (by decide) 382 n0706 n0736
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,190,192,15,16⟩ State.av246 150107746 := PieceCheck.fee F316.valid n0705
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,95,96,15,16⟩ State.av246 150107746 := PieceCheck.cutX 2 (by decide) 158 n0554 n0704
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,95,96,15,16⟩ State.av176 147801600 := PieceCheck.fee F246.valid n0553
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,95,96,7,8⟩ State.av176 147801600 := PieceCheck.cutT 2 (by decide) 15 n0400 n0552
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,95,96,7,8⟩ State.av086 138690699 := PieceCheck.fee F176.valid n0399
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,47,48,7,8⟩ State.av086 138690699 := PieceCheck.cutY 2 (by decide) 95 n0192 n0398
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,47,48,7,8⟩ State.av023 131171251 := PieceCheck.fee F086.valid n0191
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,47,48,3,4⟩ State.av023 131171251 := PieceCheck.cutT 2 (by decide) 7 n0051 n0190
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,47,48,3,4⟩ State.av000 121447467 := PieceCheck.fee F023.valid n0050
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,47,48,1,2⟩ State.av000 121447467 := PieceCheck.cutT 2 (by decide) 3 n0002 n0049
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,47,48,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨39,47,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_39_47_4
