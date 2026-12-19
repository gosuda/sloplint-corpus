import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_62_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,6,3,5,1,9,2,0,2,0,0,3,0,3,0,0,2,1,0,0,0,1,1,0,2,3,0,12,1,24,1,0,5,1,64,8,4,0,1,1,3,0,1,1,7,5,12,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,6,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,2,1,41,23,13,69,103,31,2187,31,41,37,32,13,10,12,3,2,5,0,1,1,0,1,1,0,15,14,10,12,3,10,66,7,7,5,2,0,1,2,8,7,6,8,7,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,8,0,3,4,6,7,5,1,14,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,5,4,0,1,3,1,7,3,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,3,1,11,2,29,5,0,0,6,14,1,25,11,3,2,9,5,4,13,8,2,3,46,41,26,93,5,2,1,14,4,33,7,0,42,13,9,10,23,7,6,2,3,10,1,2,0,7,4,6,1,6,2,1,3,3,7,8,6,5,11,7,28,11,1,10,2,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [11,12,4,0,0,1,2,0,0,0,3,1,1,3,1,4,1,0,1,0,0,0,0,1,0,2,1,1,3,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,26,0,0,1,1,1,5,1,4,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,1,1,1,1,0,0,2,0,0,0,0,0,0,0,1,4,0,2,2,1,0,0,0,1,5,1,0,0,0,3,0,1,2,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,1,1,3,2,0,0,0,1,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,2,0,0,0,0,3,1,4,4,1,4,5,0,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,13,3,5,11,7,1,0,1,3,0,0,0,0,14,2,2,8,2,0,6,4,0,1,3,3,1,2,0,0,0,1,0,3,1,0,1,0,1,1,2,0,0,2,0,0,1,1,0,0,1,0,0,5,0,34,23]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,5,25,37,0,5,0,4,2,0,0,1,4,0,3,35,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [43,4,3,2,0,2,0,6,1,1,1,0,0,69]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,6,6,6,3,28,15,3,6,5,5,36]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,29,2,15,11,2,4,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [42,5,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [71,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,16,24,4,2,0,3,5,10,3,47]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [47,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [34,29,5]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [38,0,1,2,5,0,5,0,11,2,2,1,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [36,31]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [36,11,2,16,3,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,4,2,3,0,0,14,3,1,1,0,41,2,1,1,0,2,0,2,0,0,0,20,28]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [11,2,5,5,43,12,0,1,2,5,0,1,23]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,2,15,0,3,0,1,15,11,2,3,0,2,2,4,2,22,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,10,3,3,2,6,4,0,49]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,2,34,11,13,15,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,7,30,2,26]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [54]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [48,0,0,1]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [9,2,3,30,11,25]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,51,0,2,3,10,10]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [93]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [43]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [11,5,10,12,2,0,6,5,0,3,6,4,25,13,2]
noncomputable def av026 := keep p026 av015
def p027 : List ℕ := [13,5,34,2,11,5,4,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28,3,16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [18,5,5,20]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [34]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [76]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [23,6,1,4,7,2,7,3,2,0,9,0,0,0,1]
noncomputable def av032 := keep p032 av014
def p033 : List ℕ := [20,44,3,1,26]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,17,1,31,9,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [53]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [39,10]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [43,27]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [40]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [87]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [8,2,4,0,1,2,11,28,6,5,12,4,2,0,7,0,3,1,1,21,13,11]
noncomputable def av040 := keep p040 av001
def p041 : List ℕ := [39,4,3,0,1,0,0,1,1,2,0,1,1,1,0,0,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,11,2,0,8,29,13,3,4,5,5,0,12,20,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,5,4,15,12,20]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [35,0,0,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21,29,5]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [57,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [84]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [4,9,9,5,0,7]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [0,15,28,36,10,13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,13,2,0,0,0,0,1,35,27]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [60,0,1,8,10]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [27,6,2,12,5,0,5]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [33,3,6,0,2,2,10,2,2,0,2]
noncomputable def av053 := keep p053 av041
def p054 : List ℕ := [45]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [31,12]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,6,17,2,3,0,45,9,0,2,0,24,4]
noncomputable def av056 := keep p056 av040
def p057 : List ℕ := [13,6,51,12,4,2,2,0,4,0,31,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [27,1,6,7,15,2,6,4,1,8,37]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [38,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [25,42,1,3,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [15,9,3,22,0,6,2,6,4,8,1,11]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [38]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [39]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [39]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [25,41,2,3]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [23,5,0,0,14,7,0,6,2,7,4,0,0,1,0]
noncomputable def av066 := keep p066 av056
def p067 : List ℕ := [34,3,0,1,4,3,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [26,39,3,5,1,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [37]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [53,15]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [26,10,1,0,2,3,2,2,2,0,0,46,11,7,4,2,1,0,1,1,3,0,2,0,0,1,0,3,0,0,0,0,0,1,1,0,0,0,0,10,10,9]
noncomputable def av071 := keep p071 av000
def p072 : List ℕ := [9,5,3,2,2,14,5,0,28,0,2,0,3,2,6,3,7,0,1,1,10,3,0,0,47]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [40,7,5,1,0,2,0,4,0,3,1,0,0,1,48]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,9,24,8,3,1,0,1,1,3,4,5,1,3,1,3,0,59]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,1,13,2,0,56,10,0,11,1,19,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [32,6,2,2,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [15,14,0,5,0,0,0,9,6,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [35]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [40,32,13]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [72,1,1,1,2,10]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [62]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [33,10,2,13,5,0,0,2,4]
noncomputable def av082 := keep p082 av074
def p083 : List ℕ := [7,28,15,7,4,11,1,3,10,9,39]
noncomputable def av083 := keep p083 av073
def p084 : List ℕ := [1,3,4,4,5,2,0,35,4,19,0,1,0,0,0,1,4,0,6,6,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [18,12,4,2,0,1,1,1,2,34]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [18,26,26,0,9,10,0,3,6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [38,2]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [14,7,1,61,6,22]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [0,16,0,34,23,0,2,7,9,0,3,3,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [34]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [35]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [35]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [6,0,0,7,35,7,0,31]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [32]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [20]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [1,0,40,4,0,15,15,2,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [27]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [29,23]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [24,1,10,18,6,0,0,6]
noncomputable def av099 := keep p099 av088
def p100 : List ℕ := [36]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [22,17,18,40]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [32,1,3,3,1,1,0,1,1,1,2,11,6,0,0,0,0,1,2]
noncomputable def av102 := keep p102 av083
def p103 : List ℕ := [43]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [73]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [1,9,4,0,18,42,11,1,3,10,0,0,2,0,0,2,10,2,4,3,17]
noncomputable def av105 := keep p105 av072
def p106 : List ℕ := [6,8,2,3,3,1,50,27,0,1,8,19,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,5,8,8,0,14,2,2,0,15,6,0,6,0,0,6,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [32,5,0,6,0,5,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [3,11,35,25,7]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,13,55,19,3,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [29]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [29]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [42,1]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [30]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [16]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [18,1,23,1,12,0]
noncomputable def av117 := keep p117 av109
def p118 : List ℕ := [30]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [56,27]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [20,1,23,9,5,2]
noncomputable def av120 := keep p120 av108
def p121 : List ℕ := [10,9,45,21]
noncomputable def av121 := keep p121 av107
def p122 : List ℕ := [3,52,31,3,13]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [43,0,14]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [19,31,12,16,12]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [42]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [43]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [44,0,6,8,4,2]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [9,8,9,8,12,23,7,0,9]
noncomputable def av128 := keep p128 av106
def p129 : List ℕ := [4,34,1,0,2,5,5,0,2,38]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,2,7,3,38,2,19,5,16,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [20,20,3,1,5,6,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [12,52,0,5,14,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [40,23]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [16,1,14,21]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [12,7,20,5,5,13,5,3,17]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [6,5,53,0,3,14]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [53,33]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [40]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [52]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [15,1,37,0]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [20,1,1,20,3,1,7,6,0,2,2]
noncomputable def av142 := keep p142 av129
def p143 : List ℕ := [3,8,12,42,13,11,1]
noncomputable def av143 := keep p143 av128
def p144 : List ℕ := [19,1,14,1,0,2,15,12,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [41,0,6]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [66]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [3,6,8,1,36,12,0,20]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [12,42,17,0,5,0,13,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [34,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [95]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [37,28]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [66]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [35,2,21]
noncomputable def av153 := keep p153 av147
def p154 : List ℕ := [29,1,1,0,20,0,12,2,7,0,0,2,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av154 := keep p154 av105
def p155 : List ℕ := [10,4,9,4,14,2,6,0,5,11]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [41,12]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [35]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [6,8,10,1,10,5,1,0,7,5,11]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [47]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,32,36,7,9,3,7,0,1,16,0,3,0,0,2,0,0,2]
noncomputable def av160 := keep p160 av071
def p161 : List ℕ := [26,19,20,5,0,2,0,3,0,0,0,1,44]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [5,2,15,2,0,0,3,1,47,26,1,4,0,3,2,20]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1,10,3,2,15,8,5,1,0,2,4,3,4,11,0,9,3,19,19]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [7,0,1,9,0,38,25,0,2,10,8,10]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [22,3,12,7,13,4,13,8,10,3,5]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [2,30,0,1,56]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [13,34,13,31,3]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [2,39,47,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,22,8,5,18]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,31,5,18]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [0,6,51]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [1,9,33,5,0,17,13,2,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1,44]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [19]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [20,0,27,13]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [1,64,13,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [16,1,27,7]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [2,7,3,7,3,20,5,26,7,0,8,1,3,5]
noncomputable def av178 := keep p178 av164
def p179 : List ℕ := [31,2,3,2,10,0,16,1,17,5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [32]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [11,41,1]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [31]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [21,11,7]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [11,34,7,4,1]
noncomputable def av184 := keep p184 av178
def p185 : List ℕ := [33,17,33,5]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [39]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [78,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [30]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [30]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [30]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [30,5,16]
noncomputable def av191 := keep p191 av186
def p192 : List ℕ := [68,14]
noncomputable def av192 := keep p192 av185
def p193 : List ℕ := [6,32,14,30]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [29]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [6,32,23,21]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [75]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [52]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [70,15,3]
noncomputable def av199 := keep p199 av184
def p200 : List ℕ := [0,32,22,27]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [56,12,14]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [27,3,20,4,9,4,1]
noncomputable def av202 := keep p202 av163
def p203 : List ℕ := [30,8,1,0,3,2,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [8,4,15,37,6,16,2,20]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [14,38,21,2,17,0,3,5]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [21,16,15,7]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [34,23]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [34,23]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [7,9,0,4,1,12,15,7,5]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [30,5,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [31]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [18,28,4,14,5]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [22,1,1,12,15,0,4,2,5]
noncomputable def av213 := keep p213 av204
def p214 : List ℕ := [33,5]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [14,44]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [32]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [12,3,2,15,8,7,3,8,4,12,9,10,12,10]
noncomputable def av217 := keep p217 av162
def p218 : List ℕ := [1,43,1,6,1,16,12,8]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [2,4,2,9,0,22,6,7]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [6,7,35,5,0,16,1,0,0,7,3,6,3,3,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [25,8,5,2,1,33,4,6]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [34]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [12,7,37,18,9,2,3,1]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [32,5,18]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [39]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [39]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [22,23,4,5,17,3,5]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [31]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [40,33]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [26,0,8,3,1,2,1,1,8,4,1]
noncomputable def av230 := keep p230 av219
def p231 : List ℕ := [35]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [8,4,2,10,3,34,4,1,21,2,8,3,3]
noncomputable def av232 := keep p232 av218
def p233 : List ℕ := [2,4,1,4,2,0,33,24,0,2,4,0,7,2,5,1]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [53,13,1]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [46,21,4,3,0,4]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [33,6,36]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [4]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [33,6,4]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [54]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [30]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [64]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [49,15]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [53]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [71,13]
noncomputable def av244 := keep p244 av233
def p245 : List ℕ := [45]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [23,2,24,13,0,5,0]
noncomputable def av246 := keep p246 av232
def p247 : List ℕ := [2,4,1,7,0,32,22,24]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [32,32]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [29]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [82]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [67]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [21,2,12,6,9,4,4]
noncomputable def av252 := keep p252 av246
def p253 : List ℕ := [8,36,1,6,1,29,8]
noncomputable def av253 := keep p253 av217
def p254 : List ℕ := [3,6,6,2,0,22,6,34]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [1,48,0,5,0,17,1,0,0,5,0,2,4,0,1,3,2,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [6,1,5,0,34,25,0,2,0,4,3]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [40,1]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [4,46,24]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [21,22,0,10,3,1]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [6,33,43]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [24]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [42,2,1,13,5]
noncomputable def av262 := keep p262 av254
def p263 : List ℕ := [36,9]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [36]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [1,6,4,13,40,3,1,15,5,2,16]
noncomputable def av265 := keep p265 av253
def p266 : List ℕ := [2,5,4,0,2,0,34,1,5,14,0,1,0,1,4,8,1,1,1,4,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [72,6,4,3]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [21,31]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [45,19,20]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [50]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [86]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [23,2,0,24,9,1,2,6,0]
noncomputable def av272 := keep p272 av265
def p273 : List ℕ := [2,5,8,0,18,6]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [11,43,27]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [13,47,6,4,15,3]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [39,3,0,4,1,0,5,1,0,2,4,1,1,15,1,0,3,1,3,3,1]
noncomputable def av276 := keep p276 av161
def p277 : List ℕ := [8,15,11,1,1,0,1,8,6,4,6,0,4,2,0,5,9]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [42,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [66,2,17,27]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [24,8,1,2,2,17,4,12,2,0,5]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [5,72,6,4,2]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [43,9]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [32,31,8]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [68]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [33,20,10,8]
noncomputable def av285 := keep p285 av280
def p286 : List ℕ := [8,5,3,2,2,9,1,7,58,0,9,3,16,2,20]
noncomputable def av286 := keep p286 av160
def p287 : List ℕ := [1,3,4,4,0,1,2,3,61,29,0,1,8,3,17]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [17,7,3,28,2,0,5,4,10,4,1,9,15,0,21]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [35,12,11,0,2]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [0,7,7,44,2,21,2,2,1,14,0,3,3,1]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [14,8,13,1,0,2,5,5,6,7,16]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [2,69,0,1,11,3]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [1,39,43]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [19,22,3,14,5]
noncomputable def av294 := keep p294 av291
def p295 : List ℕ := [57]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [17]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [6,0,2,3,0,23,3,5,5,14,9,4,1,10]
noncomputable def av297 := keep p297 av290
def p298 : List ℕ := [1,70,14,0,3]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [33,10]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [15,1,16,10,7,7,5]
noncomputable def av300 := keep p300 av297
def p301 : List ℕ := [38]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [21,1,1,0,13,1,0,2,5,3,1,7,0,7,0,5,0]
noncomputable def av302 := keep p302 av289
def p303 : List ℕ := [43,17,2,36]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [8,34,15,4,12,23]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [8,3,13,53,6,2,7,0,1,21]
noncomputable def av305 := keep p305 av288
def p306 : List ℕ := [3,6,3,48,21,19,0]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [18,1,21,15,5,0,7]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [0,26,24,23,19]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [34,2]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [15,21]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [33]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [41]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [15,0,49]
noncomputable def av313 := keep p313 av307
def p314 : List ℕ := [25]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [0,17,39,6,7,5,3,2,11]
noncomputable def av315 := keep p315 av306
def p316 : List ℕ := [11,28,12,40]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [1,71,23]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [13,11]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [25]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [13,0,11,23,17]
noncomputable def av320 := keep p320 av316
def p321 : List ℕ := [14,0,2,60,21]
noncomputable def av321 := keep p321 av315
def p322 : List ℕ := [19,1,1,37,6,0,4,1,0,2]
noncomputable def av322 := keep p322 av305
def p323 : List ℕ := [29,12,11,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [37]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [40]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [3]
noncomputable def av326 := keep p326 av322
def p327 : List ℕ := [41,21]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [41]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [17,7,3,28,2,0,5,15,4,1,9,0,7,0,5,0,21]
noncomputable def av329 := keep p329 av287
def p330 : List ℕ := [16,50,23,2,4,10,1,0,3]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [2,6,6,0,42,2,29]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [7,35,5,5,3,24,20]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [29,7,3,8,1,26]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [36,6]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [36]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [0,19,47]
noncomputable def av336 := keep p336 av332
def p337 : List ℕ := [9,43,22,4,9,0,3]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [1,24,7,14,9,10]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [35]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [26,22,25]
noncomputable def av340 := keep p340 av337
def p341 : List ℕ := [16,10,22,15]
noncomputable def av341 := keep p341 av336
def p342 : List ℕ := [34]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [37]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [7,3,43,28]
noncomputable def av344 := keep p344 av331
def p345 : List ℕ := [41,5,3,1,3,23,4,9,5]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [60,13,0,13]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [28,7,3,11,36]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [35]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [28,45,2,11]
noncomputable def av349 := keep p349 av346
def p350 : List ℕ := [39]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [39]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [16,2,8,7,3,11,9,2,6]
noncomputable def av352 := keep p352 av345
def p353 : List ℕ := [78,4,17]
noncomputable def av353 := keep p353 av344
def p354 : List ℕ := [0,18,21,5,5,2,13,6]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [26,45]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [72,13]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [41,11,2,23,13,4]
noncomputable def av357 := keep p357 av353
def p358 : List ℕ := [46,20]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [46]
noncomputable def av359 := keep p359 av357
def p360 : List ℕ := [8,3,74,6,17]
noncomputable def av360 := keep p360 av330
def p361 : List ℕ := [0,2,6,9,2,37,1,13,0,5,5,18]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [1,9,0,64]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [50,23]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [37,48]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [63,22,4]
noncomputable def av365 := keep p365 av363
def p366 : List ℕ := [14,0,46,4,4]
noncomputable def av366 := keep p366 av361
def p367 : List ℕ := [38,12]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [0,19,2,37,1,10,2,6,5]
noncomputable def av368 := keep p368 av360
def p369 : List ℕ := [1,11,41]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [1,75,13]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [15]
noncomputable def av371 := keep p371 av369
def p372 : List ℕ := [70]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [71]
noncomputable def av373 := keep p373 av368
def p374 : List ℕ := [23,2,37,1,11,2,0,5,0]
noncomputable def av374 := keep p374 av329
def p375 : List ℕ := [46,5,5,0,0,2]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [21,11,11,8,8,8,24]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [40]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [40]
noncomputable def av378 := keep p378 av376
def p379 : List ℕ := [21,32,29,12,0]
noncomputable def av379 := keep p379 av375
def p380 : List ℕ := [41,2,4]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [20,40,8]
noncomputable def av381 := keep p381 av379
def p382 : List ℕ := [43]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [8,3,7,0,2,44,8,11]
noncomputable def av383 := keep p383 av374
def p384 : List ℕ := [54,8,5,34]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [41,11]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [46]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [14,39,8,4,13,21]
noncomputable def av387 := keep p387 av383
def p388 : List ℕ := [56,14,16,1,0]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [65]
noncomputable def av389 := keep p389 av387
def p390 : List ℕ := [30,1,0,1,0,0,28,2,0,5,2,1,7,3,1,2,0,0,0,2,2,0]
noncomputable def av390 := keep p390 av286
def p391 : List ℕ := [1,8,29,12,12,9,5,0,23,21]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [45,0,2,4,0,3,1,0]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [71,2,18]
noncomputable def av393 := keep p393 av391
def p394 : List ℕ := [46]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [55,5]
noncomputable def av395 := keep p395 av393
def p396 : List ℕ := [10,19,35,9,4,16,8,3,17]
noncomputable def av396 := keep p396 av390
def p397 : List ℕ := [38,7,3,0,5,3,1,0]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [45,23]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [45,23]
noncomputable def av399 := keep p399 av397
def p400 : List ℕ := [1,15,59,0,0,4,9,0]
noncomputable def av400 := keep p400 av396
def p401 : List ℕ := [25,1,21,11,9]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [25,0,34]
noncomputable def av402 := keep p402 av400
def p403 : List ℕ := [68]
noncomputable def av403 := keep p403 av402
end State
namespace L000
def region : Geom := ⟨160,32,248,252,496,498,8,9⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262124),(0,1048493),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,130944),(0,1048448),(0,1037056),(0,262656)]
noncomputable def ver := Physical.table [(19,72690912735526912),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,17179803648),(0,536862720),(0,1180568803514673004563),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156073475 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,248,252,498,500,8,9⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048493),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048448),(0,1045248),(0,271104)]
noncomputable def ver := Physical.table [(19,9675702324428800),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,34358958080),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,17179803648),(0,536862720),(0,1180568803514673004563),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154281805 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,248,252,496,498,9,10⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16355),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524262),(0,1048448),(0,130944),(0,1048448),(0,1037056),(0,8960)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157536986 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,248,252,498,500,9,10⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,130944),(0,1048448),(0,1045248),(0,8960)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,34359482368),(0,8589803520),(0,17179805952),(0,1073709056),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,1180568803514673004563),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154220831 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,126,128,248,250,8,9⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048493),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,262016),(0,1048448),(0,1037056),(0,262144)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,17179803648),(0,4294959104),(0,2361160424232084307987),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152677914 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,126,128,248,250,9,10⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1048448),(0,1037056),(0,262656)]
noncomputable def ver := Physical.table [(19,9675702324428800),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,17179803648),(0,1073733632),(0,2361160424232084307987),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155565904 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,496,500,1000,1004,16,17⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048461),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1045248),(0,262656)]
noncomputable def ver := Physical.table [(19,36310271995674624),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073676288),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,4294959104),(0,1180568803514673004563),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152281641 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,496,500,1000,1004,17,18⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1045248),(0,271104)]
noncomputable def ver := Physical.table [(19,36873221949095936),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073676288),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,4294959104),(0,1180568803514673004563),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151890254 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1000,1004,2000,2008,8,9⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048463),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1045248),(0,262912)]
noncomputable def ver := Physical.table [(19,36028797018963968),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073676288),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,3221217280),(0,2361160424232084307987),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151874477 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1004,1008,2000,2008,8,9⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1045248),(0,271104)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073676288),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,4294959104),(0,2361160424232084307987),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151245528 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,496,500,1004,1008,8,9⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048461),(0,2097127),(0,2097151),(0,524287),(0,1048548),(0,262016),(0,1048448),(0,1047296),(0,275200)]
noncomputable def ver := Physical.table [(19,54887620458577920),(0,604460603968703424364555),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438822400),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,4294959104),(0,2361160424232084307987),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149894964 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,500,504,1004,1008,8,9⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097123),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1047296),(0,275200),(0,82048)]
noncomputable def ver := Physical.table [(19,9640517952339968),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438822400),(0,2147418112),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,4294959104),(0,2361160424232084307987),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150387961 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,496,500,1000,1004,9,10⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048448),(0,1045248),(0,13056),(0,16512)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,3221159936),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,67104768),(0,8589869056),(0,536862720),(0,1180568803514673004563),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152161290 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,496,500,1004,1008,9,10⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1047296),(0,275200),(0,49280)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,134213632),(0,4294901760),(0,536862720),(0,1180557544515604578323),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150921541 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,500,504,1000,1004,9,10⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1045248),(0,271104),(0,49280)]
noncomputable def ver := Physical.table [(19,99993985476460544),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,1073733632),(0,2361160424232084307987),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153802621 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,500,504,1004,1008,9,10⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1047296),(0,275200),(0,49280)]
noncomputable def ver := Physical.table [(19,9851624184872960),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,1073676288),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,3221217280),(0,2361149165233015881747),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151663015 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,252,254,500,504,16,17⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1045248),(0,271104)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073676288),(0,34358958080),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,9444710148536552128531),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148954781 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,252,254,500,504,17,18⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1045248),(0,271104)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,4294959104),(0,9444710148536552128531),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149834588 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,254,256,500,504,8,9⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1045248),(0,271104)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,504),(0,32640),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,34358958080),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,18889443114275842555923),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148031489 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,252,256,500,502,9,10⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,16352),(0,2040),(0,65528),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048461),(0,2097094),(0,2097150),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1045248),(0,271104)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073678336),(0,2147418112),(0,67104768),(0,17179803648),(0,4294959104),(0,2361160424232084307987),(0,224),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152048236 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,252,256,502,504,9,10⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1047296),(0,275200),(0,114816)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,3221159936),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,67104768),(0,34359672832),(0,4294959104),(0,9444707333786785021971),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149908630 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,248,252,496,498,10,11⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,1045248),(0,512)]
noncomputable def ver := Physical.table [(19,32475175437991936),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438887936),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,17179803648),(0,1073733632),(0,295125087976614526995),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157737175 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,248,252,498,500,20,21⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,8160),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,130944),(0,1048448),(0,520960),(0,8960)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,34359482368),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,8589869056),(0,536862720),(0,590272993155967352851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155574121 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,248,252,498,500,21,22⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16355),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524278),(0,1048448),(0,130944),(0,1048448),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156271665 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,496,500,992,996,11,12⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157433592 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,496,500,996,1000,22,23⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524259),(0,1048448),(0,130944),(0,1048448),(0,127744),(0,176896),(0,49280)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,134213632),(0,4294901760),(0,536862720),(0,295122273226847420435),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156284451 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,496,500,996,1000,23,24⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524260),(0,1048448),(0,130944),(0,1048448),(0,127744),(0,178944),(0,57472)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156284451 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,250,252,496,500,11,12⟩
noncomputable def hor := Physical.table [(51,192),(0,384),(0,960),(0,12256),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16379),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(19,34726975251677184),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359089152),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,1180568240564719583251),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156373454 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,126,128,248,250,10,11⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1048448),(0,1045248),(0,8960)]
noncomputable def ver := Physical.table [(19,9957177301139456),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,8589869056),(0,536862720),(0,2361160424232084307987),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155396449 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,126,128,248,250,11,12⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,16352),(0,2040),(0,32760),(0,4094),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048463),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1048448),(0,1045248),(0,13056),(0,128)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,75555557887303160430603),(0,504),(0,32640),(0,480),(0,8),(2,2016),(0,1048064),(0,25165312),(0,137438887936),(0,1073709056),(0,34359613440),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,17179803648),(0,1073733632),(0,1180568803514673004563),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155487959 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,248,252,500,502,10,11⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16370),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048448),(0,1045248),(0,15104),(0,49280)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,12884836352),(0,1073733632),(0,1180556981565651157011),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155024700 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,248,252,502,504,10,11⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048461),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1047296),(0,506624),(0,114816)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,67104768),(0,51539542016),(0,3221217280),(0,1180557544515604578323),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151049856 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,248,252,500,502,22,23⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16370),(0,262126),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,262016),(0,1048448),(0,1045248),(0,78592),(0,49280)]
noncomputable def ver := Physical.table [(19,32615912926347264),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,12884836352),(0,1073733632),(0,1180557544515604578323),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156221899 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,248,252,500,502,23,24⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524274),(0,1048448),(0,130944),(0,1048448),(0,1047296),(0,244480),(0,49280)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,2147450880),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,134213632),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156221899 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,248,252,502,504,11,12⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,30),(0,2199023124499),(0,6),(0,1016),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,262016),(0,1048448),(0,1047296),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(19,28112313298976768),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,1073733632),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151853654 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,252,256,500,502,5,6⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,30),(0,2199023124499),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048367),(0,2097127),(0,2097151),(0,524269),(0,1048448),(0,262016),(0,1048448),(0,1045248),(0,275200),(0,57472)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,2147450880),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,1073733632),(0,2361148602283062460435),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155806955 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,252,256,502,504,10,11⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097126),(0,2097151),(0,524287),(0,1048512),(0,262016),(0,1048448),(0,1047296),(0,504576),(0,114816)]
noncomputable def ver := Physical.table [(19,9007199254740992),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,4294959104),(0,2361148602283062460435),(0,224),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151749125 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,252,256,502,504,11,12⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,30),(0,2199023124499),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048365),(0,2097127),(0,2097151),(0,524283),(0,1048448),(0,262016),(0,1048448),(0,1047296),(0,244480),(0,49280)]
noncomputable def ver := Physical.table [(19,18929192183791616),(0,151113421613217483849739),(0,504),(0,32640),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,134213632),(0,17179803648),(0,1073733632),(0,2361148602283062460435),(0,224),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151819354 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,128,248,252,496,498,48,49⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157485306 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,128,248,252,496,498,49,50⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158758817 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,248,252,496,498,25,26⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,127744),(0,78592)]
noncomputable def ver := Physical.table [(19,16853314230550528),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158851433 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,248,252,498,500,24,25⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16379),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,127744),(0,211712),(0,16512)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156319297 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,248,252,498,500,25,26⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,283124244152320),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,3221192704),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157131649 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,126,128,248,250,12,13⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,16352),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16355),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,127744),(0,45824),(0,49280)]
noncomputable def ver := Physical.table [(19,5594315162124288),(0,75555557887303160430603),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,134213632),(0,4294901760),(0,536862720),(0,1180568803514673004563),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155078070 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,496,500,992,996,26,27⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,16512)]
noncomputable def ver := Physical.table [(18,448050988318720),(0,8972014882652160),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158142944 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,496,500,992,996,27,28⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295122273226847420435),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158142944 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,500,504,992,996,13,14⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,16352),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097035),(0,524256),(0,1048448),(0,130944),(0,262016),(0,127744),(0,176896),(0,16512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,56666091955824579575819),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295116080777359786003),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158712559 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,496,500,996,1000,52,53⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,2046),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4093),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,309512523218944),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073676288),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157153072 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,496,500,996,1000,53,54⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,450250011574272),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073676288),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157153072 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,992,1000,1992,1996,27,28⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073676288),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156708120 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,3968,3984,7984,7992,27,28⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156525121 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,3968,3984,7992,8000,27,28⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154734386 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1992,2000,3992,4000,27,28⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,2046),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4093),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,549755813888),(0,25860513485291520),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155502130 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,500,504,996,1000,26,27⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073711104),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157756939 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,500,504,996,1000,27,28⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073711104),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155190572 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,126,128,248,250,26,27⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,16352),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16379),(0,262142),(0,1048495),(0,2097127),(0,2097131),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,127744),(0,13056),(0,49280)]
noncomputable def ver := Physical.table [(19,5594315162124288),(0,56666091955824579575819),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,134213632),(0,4294901760),(0,536862720),(0,1180559796315418263571),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155572001 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,64,126,128,248,250,27,28⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,16352),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097129),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,127744),(0,13056),(0,16512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,1180559796315418263571),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156518147 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,992,996,2000,2008,48,49⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524266),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154948983 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,992,996,2000,2008,49,50⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154948983 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,1984,1992,4000,4008,25,26⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154924546 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,1984,1992,4008,4016,25,26⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524276),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,2199023255552),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153622029 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,996,1000,2000,2008,24,25⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524262),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154734475 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,996,1000,2000,2008,25,26⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153966106 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,500,504,1000,1004,12,13⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,49280)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,134213632),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153605890 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,496,500,1004,1008,24,25⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151215949 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,496,500,1004,1008,50,51⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151641400 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,496,500,1004,1008,51,52⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524283),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8796093022208),(0,34867712740032512),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151441157 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,500,504,1004,1008,12,13⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,30),(0,2199023124499),(0,6),(0,1016),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524278),(0,1048448),(0,262016),(0,1048448),(0,1047296),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,1073733632),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152020764 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,1984,1992,4000,4008,26,27⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,738322058051584),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154287377 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,1984,1992,4008,4016,26,27⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,1837833685827584),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153267563 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,996,1000,2000,2008,26,27⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153814324 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,992,996,2000,2008,54,55⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,448600744132608),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,885409076386298331155),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154140535 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,1984,1988,4000,4016,55,56⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153778322 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,1988,1992,4000,4016,55,56⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153945701 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,996,1000,2000,2008,27,28⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153900386 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,500,504,1000,1004,26,27⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152822374 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,500,504,1000,1004,27,28⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152822374 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,496,504,1004,1006,26,27⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524262),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,568997267374080),(0,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151887078 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,496,504,1006,1008,26,27⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524276),(0,1048448),(0,130944),(0,1048512),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,32615912926347264),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150685185 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,992,1000,2008,2012,27,28⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,1011000941740032),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151226214 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,992,1000,2012,2016,54,55⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,1125899906842624),(0,34867712740032512),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149934875 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,992,1000,2012,2016,55,56⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704),(0,36992)]
noncomputable def ver := Physical.table [(18,299067162755072),(0,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148999085 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,500,504,1004,1008,27,28⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16379),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150745686 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,64,126,128,250,252,24,25⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,30),(0,2199023124499),(0,6),(0,1016),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,1045248),(0,244480),(0,49280)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,1073709056),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,134213632),(0,4294901760),(0,536862720),(0,2361148602283062460435),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152502043 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,64,126,128,250,252,25,26⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,1047296),(0,244480),(0,49280)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073676288),(0,2147418112),(0,134213632),(0,4294901760),(0,536862720),(0,2361148602283062460435),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152520200 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,64,126,128,250,252,26,27⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,1047296),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,536862720),(0,2361148602283062460435),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151417118 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,64,126,128,250,252,27,28⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,536862720),(0,2361148602283062460435),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152179199 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,496,500,992,996,28,29⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157976865 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,992,1000,1992,1996,56,57⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,454648058085376),(0,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156227626 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,992,1000,1992,1996,57,58⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,450799767388160),(0,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073678336),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156049199 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1984,1992,3992,4000,56,57⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154993078 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,1984,1992,3992,4000,57,58⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154567577 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,3984,3992,7984,8000,28,29⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154880002 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,3992,4000,7984,8000,56,57⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154505989 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,3992,4000,7984,8000,57,58⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154505989 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,1984,2000,3968,3980,29,30⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158138476 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1984,2000,3980,3984,58,59⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,521168511565824),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073678336),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158788669 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1984,2000,3980,3984,59,60⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155687936 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,3968,3984,7968,7976,58,59⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155610224 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3968,3984,7968,7976,118,119⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155610224 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3968,3984,7968,7976,119,120⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155610224 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,3984,4000,7968,7976,29,30⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,307863255777280),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073678336),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155612731 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1984,2000,3988,3992,116,117⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,455197813899264),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156191581 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,1984,2000,3988,3992,117,118⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154657132 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3968,3984,7976,7984,59,60⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154473370 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,3984,4000,7976,7984,59,60⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154445655 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,992,1000,1996,2000,58,59⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,455197813899264),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154229938 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,992,1000,1996,2000,59,60⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153892885 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,500,504,992,996,14,15⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,16512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,56666091955824579575819),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295122836176800841747),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157086829 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1000,1004,1992,2000,56,57⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155296227 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1000,1004,1992,2000,57,58⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155296227 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2000,2008,3984,3992,58,59⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158915043 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,2000,2008,3984,3992,59,60⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155039525 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,2000,2008,3992,4000,29,30⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153808723 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,32,2008,2016,3984,3992,14,15⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073711104),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154373786 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,2008,2016,3992,4000,28,29⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154735724 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,2008,2016,3992,4000,29,30⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152944989 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,992,1000,1984,1988,60,61⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159950219 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,992,1000,1984,1988,61,62⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156074701 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,992,1000,1988,1992,120,121⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097087),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,56666091955824579575819),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147452928),(0,4294901760),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156172296 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,992,1000,1988,1992,121,122⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147452928),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156172296 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,256,992,1000,1988,1992,122,123⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147452928),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155328725 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,256,992,1000,1988,1992,123,124⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,2147452928),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155142372 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,500,504,992,996,60,61⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158657982 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,500,504,992,996,61,62⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154782464 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,1984,1992,3984,3992,60,61⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154572936 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,1984,1992,3984,3992,61,62⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154243704 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,3984,4000,7968,7976,60,61⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147450880),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,885409076386298331155),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155685675 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,3984,4000,7976,7984,60,61⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154127000 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,1992,2000,3984,3992,122,123⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097137),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154162462 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,1992,2000,3984,3992,123,124⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153859306 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,992,1000,1996,2000,60,61⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153429029 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,992,1000,1996,2000,61,62⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,885409076386298331155),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152966088 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,2000,2008,3984,3992,60,61⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147452928),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155406310 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,2000,2008,3984,3992,61,62⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147452928),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153966566 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,2000,2008,3992,4000,30,31⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153212761 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1004,1008,1992,2000,30,31⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153625682 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,1984,1992,3968,3976,31,32⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,2147452928),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155501588 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,1984,1992,3976,3984,31,32⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,2147452928),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154659097 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,996,1000,1984,1992,62,63⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154706787 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,996,1000,1984,1992,63,64⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,2147452928),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153958948 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,500,504,992,996,62,63⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154248916 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,500,504,992,996,63,64⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153785975 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,992,996,1992,2000,31,32⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153789537 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,1992,1996,3984,4000,62,63⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153533633 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,1996,2000,3984,4000,62,63⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147452928),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153498171 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,996,1000,1992,2000,63,64⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153003314 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,1000,1008,1992,1996,62,63⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,2147452928),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153202170 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,1000,1008,1992,1996,63,64⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,2147452928),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152602342 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1000,1008,1996,2000,31,32⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097129),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,56666091955824579575819),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152382406 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,504,512,992,998,14,15⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,12256),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097056),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,127744),(0,244480),(0,16512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,37776626024345998721035),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,1180565988764905898003),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154653205 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,504,512,998,1000,14,15⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,8589803520),(0,17179805952),(0,1073711104),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152413724 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,504,508,992,996,15,16⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180559796315418263571),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153288498 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,504,508,996,1000,30,31⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152416616 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,504,508,996,1000,31,32⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,2147452928),(0,4294901760),(0,16773120),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151604264 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,254,256,496,500,15,16⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,16352),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1048448),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,2147450880),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144),(0,559104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150456303 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,1984,1992,4000,4008,28,29⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153884717 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,1984,1992,4008,4016,28,29⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152126672 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,996,1000,2000,2008,56,57⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153493042 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,996,1000,2000,2008,57,58⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153168908 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,64,3968,3984,8000,8024,29,30⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152983230 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,64,3968,3984,8024,8032,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150779077 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,996,1000,2000,2008,58,59⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153200059 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,996,1000,2000,2008,59,60⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152437978 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,500,504,1000,1004,28,29⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438887936),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152754583 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,500,504,1000,1004,29,30⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152532201 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,992,1000,2008,2012,56,57⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,786304),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,441453918552064),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150743192 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,256,992,1000,2008,2012,114,115⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,307863255777280),(0,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151231410 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,256,992,1000,2008,2012,115,116⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,307863255777280),(0,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149823618 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,992,1000,2012,2016,56,57⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704),(0,36992)]
noncomputable def ver := Physical.table [(18,299067162755072),(0,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148610181 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,992,1000,2012,2016,57,58⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,25792),(0,36992)]
noncomputable def ver := Physical.table [(18,299067162755072),(0,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148049939 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,1984,1992,4016,4024,58,59⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4093),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149638569 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,1984,1992,4016,4024,59,60⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149150351 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,1992,2000,4016,4024,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,299067162755072),(0,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149754659 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,992,1000,2012,2016,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,301266186010624),(0,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147710204 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1000,1008,2008,2012,28,29⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150839471 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1000,1008,2008,2012,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149805631 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1000,1008,2012,2016,28,29⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704),(0,36992)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148366188 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1000,1008,2012,2016,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147647231 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,992,1000,2000,2004,60,61⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152563009 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,992,1000,2000,2004,61,62⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,274877874176),(0,4294934528),(0,68719351808),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151800928 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,256,1984,1992,4008,4016,120,121⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,17979214137393152),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,590261171206945505299),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151347123 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,256,1984,1992,4008,4016,121,122⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,35993612646875136),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150411333 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,128,1984,1992,4008,4016,61,62⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150137612 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,128,1992,2000,4008,4016,60,61⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151204135 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,1992,2000,4008,4016,61,62⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150170295 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,256,1984,1992,4000,4008,124,125⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,590261171206945505299),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152706928 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,256,1984,1992,4000,4008,125,126⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,590261171206945505299),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150737298 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,1984,1992,4000,4008,126,127⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,590261171206945505299),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150585811 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,1984,1992,4000,4008,127,128⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,590261171206945505299),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150585811 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,64,1992,2000,4000,4008,31,32⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151066884 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,256,992,1000,2004,2008,124,125⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149580105 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,256,992,1000,2004,2008,125,126⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149370854 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,256,992,1000,2004,2008,126,127⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148988444 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,256,992,1000,2004,2008,127,128⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148685288 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,1984,1992,4016,4024,60,61⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148815635 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,128,1984,1992,4016,4024,61,62⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,35993612646875136),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148380532 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,64,1984,1992,4024,4032,30,31⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556840828162801683),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147029153 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,64,1992,2000,4016,4024,30,31⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149126749 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,64,1992,2000,4024,4032,30,31⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148013305 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,64,1984,1992,4016,4024,31,32⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147938146 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,128,1992,2000,4016,4024,62,63⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4093),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148153178 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,128,1992,2000,4016,4024,63,64⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147611122 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,64,992,1000,2012,2016,31,32⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146159736 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,128,500,504,1000,1004,60,61⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,311711546474496),(0,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151868695 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,128,500,504,1000,1004,61,62⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151868695 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,64,1000,1008,2000,2004,31,32⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,454648058085376),(0,8972014882652160),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,274877874176),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151545421 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,128,1000,1008,2004,2008,62,63⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150025629 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,128,1000,1008,2004,2008,63,64⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4093),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,25792),(0,36992)]
noncomputable def ver := Physical.table [(18,310062279032832),(0,7846114975809536),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149089839 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,128,1000,1008,2008,2012,60,61⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,175372104630272),(0,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149235653 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,128,1000,1008,2008,2012,61,62⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,175372104630272),(0,7846114975809536),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148673815 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,64,1000,1008,2012,2016,30,31⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,287522290663424),(0,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147595859 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,128,1000,1004,2008,2016,62,63⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,313910569730048),(0,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438304256),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147990379 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,128,1000,1004,2008,2016,63,64⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,7846114975809536),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147990379 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,64,1004,1008,2008,2016,31,32⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147940500 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨160,32,252,256,500,502,14,15⟩
noncomputable def hor := Physical.table [(51,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536862720),(0,2361148602283062460435),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151425910 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,64,252,256,502,504,28,29⟩
noncomputable def hor := Physical.table [(52,384),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,68718696448),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,2361148602283062460435),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149336988 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,64,252,256,502,504,29,30⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,2361148602283062460435),(0,224),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148313738 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,64,252,256,500,502,30,31⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1016),(0,4085),(0,16378),(0,262142),(0,1048559),(0,2097127),(0,2097150),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,1047296),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,8064),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179803648),(0,17179805952),(0,1073678336),(0,4294901760),(0,134213632),(0,4294901760),(0,1073733632),(0,1180556981565651157011),(0,224),(2,262144),(0,559104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150568606 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,64,252,256,500,502,31,32⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,4294934528),(0,68719351808),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150568606 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,64,252,256,502,504,30,31⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16379),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,57472),(0,36992)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438828544),(0,17179738112),(0,17179805952),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,2361148602283062460435),(0,224),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148193362 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨160,128,252,256,502,504,62,63⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,2361148602283062460435),(0,224),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147522006 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨160,128,252,256,502,504,63,64⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,896),(0,960),(0,4064),(0,1016),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,8388352),(0,33553920),(0,274877874176),(0,4294934528),(0,137438828544),(0,17179738112),(0,68719413504),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,2361148602283062460435),(0,224),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146803049 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L222
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,62,63,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 114730146 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,62,63,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 114730146 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,62,63,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 114730146 131028918 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 131028918 134726214 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,124,125,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 134726214 143546342 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 143546342 147163616 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 147163616 151713058 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,496,498,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 151713058 156073475 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,498,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 151713058 154281805 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av004 147163616 153055347 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,62,63,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 114730146 131028918 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 131028918 134726214 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,124,125,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 134726214 143546342 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 143546342 147163616 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 147163616 151713058 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,496,498,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 151713058 156073475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,498,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 151713058 154281805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av004 147163616 153055347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,496,498,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 153055347 157536986 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,498,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 153055347 154220831 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av003 143546342 151316868 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 151316868 152677914 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av011 151316868 155565904 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,125,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av002 134726214 141329837 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,250,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 141329837 144487398 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 144487398 147139723 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,500,502,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 147139723 150787505 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1000,1004,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 150787505 151724393 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1000,1004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 151724393 152281641 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,496,498,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 153055347 157536986 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,498,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 153055347 154220831 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av003 143546342 151316868 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 151316868 152677914 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av011 151316868 155565904 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,125,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av002 134726214 141329837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,250,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 141329837 144487398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 144487398 147139723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,500,502,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 147139723 150787505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1000,1004,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 150787505 151724393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1000,1004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 151724393 152281641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1000,1004,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av018 151724393 151890254 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1000,1004,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 150787505 151245528 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,2000,2008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 151245528 151874477 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,502,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av016 147139723 149583927 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1004,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 149583927 149894964 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1004,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 149583927 150387961 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av015 144487398 148605777 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 148605777 150921541 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1000,1004,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 150921541 152161290 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av026 148605777 149927103 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1000,1004,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 149927103 153802621 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1004,1008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 149927103 151663015 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,250,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av014 141329837 145407153 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 145407153 148031489 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 148031489 148880680 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1000,1004,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av018 151724393 151890254 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1000,1004,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 150787505 151245528 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,2000,2008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 151245528 151874477 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,502,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av016 147139723 149583927 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1004,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 149583927 149894964 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1004,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 149583927 150387961 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av015 144487398 148605777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 148605777 150921541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1000,1004,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 150921541 152161290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av026 148605777 149927103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1000,1004,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 149927103 153802621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1004,1008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 149927103 151663015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,250,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av014 141329837 145407153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 145407153 148031489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 148031489 148880680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,252,254,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 148880680 148954781 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av034 148880680 149834588 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av032 145407153 148172718 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,500,502,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 148172718 152048236 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,502,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av037 148172718 149908630 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av001 131028918 137325413 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,124,125,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 137325413 148636859 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,248,250,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 148636859 151509931 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 151509931 153211110 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,496,498,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 153211110 157737175 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,498,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av043 153211110 154535753 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,498,500,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 154535753 155574121 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,498,500,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p047 State.av045 154535753 156271665 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,248,250,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av042 151509931 152753436 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 148880680 148954781 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av034 148880680 149834588 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av032 145407153 148172718 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,500,502,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 148172718 152048236 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,502,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av037 148172718 149908630 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av001 131028918 137325413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,124,125,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 137325413 148636859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,248,250,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 148636859 151509931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 151509931 153211110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,496,498,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 153211110 157737175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,498,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av043 153211110 154535753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,498,500,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 154535753 155574121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,498,500,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p047 State.av045 154535753 156271665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,248,250,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av042 151509931 152753436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 152753436 153395064 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,992,996,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 153395064 157433592 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,996,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av049 153395064 156284451 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av048 152753436 156373454 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,248,250,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av041 148636859 153484492 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 153484492 155396449 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,248,250,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av053 153484492 155487959 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,125,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av040 137325413 142323615 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,250,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 142323615 146010157 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 146010157 149358447 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,500,502,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 149358447 155024700 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,502,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av058 149358447 151049856 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 152753436 153395064 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,992,996,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 153395064 157433592 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,996,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av049 153395064 156284451 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av048 152753436 156373454 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,248,250,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av041 148636859 153484492 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 153484492 155396449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,248,250,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av053 153484492 155487959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,125,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av040 137325413 142323615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,250,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 142323615 146010157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 146010157 149358447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,500,502,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 149358447 155024700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,502,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av058 149358447 151049856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av057 146010157 150555646 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,500,502,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 150555646 152346381 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,500,502,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 152346381 156221899 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,500,502,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av062 152346381 156221899 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,502,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av061 150555646 151853654 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,250,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av056 142323615 147921877 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,256,500,502,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 147921877 155806955 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,256,502,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av066 147921877 151171686 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,502,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 151171686 151749125 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,502,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av068 151171686 151819354 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,62,63,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av000 114730146 126562068 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av057 146010157 150555646 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,500,502,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 150555646 152346381 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,500,502,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 152346381 156221899 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,500,502,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av062 152346381 156221899 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,502,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av061 150555646 151853654 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,250,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av056 142323615 147921877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,500,502,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 147921877 155806955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,502,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av066 147921877 151171686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,502,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 151171686 151749125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,502,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av068 151171686 151819354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,62,63,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av000 114730146 126562068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,62,63,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 126562068 133048618 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,124,125,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 133048618 140460228 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,124,125,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 140460228 150153460 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 150153460 151653660 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,496,498,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 151653660 153747199 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,496,498,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 153747199 157485306 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,496,498,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p078 State.av077 157485306 158758817 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,496,498,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p079 State.av076 153747199 158851433 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,498,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av075 151653660 156319297 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,498,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av080 156319297 157131649 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av074 150153460 155078070 = true) := by decide +kernel
end G007
namespace F072
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,62,63,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 126562068 133048618 = true := And.left (G007.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,124,125,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 133048618 140460228 = true := And.left (And.right (G007.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,124,125,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 140460228 150153460 = true := And.left (And.right (And.right (G007.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 150153460 151653660 = true := And.left (And.right (And.right (And.right (G007.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,496,498,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 151653660 153747199 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,496,498,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 153747199 157485306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,496,498,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p078 State.av077 157485306 158758817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,496,498,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p079 State.av076 153747199 158851433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,498,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av075 151653660 156319297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,498,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av080 156319297 157131649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av074 150153460 155078070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F082
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,62,64,124,125,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p083 State.av073 140460228 143517038 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 143517038 148961288 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,496,498,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av084 148961288 156313043 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,992,996,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av085 156313043 158142944 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,992,996,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av085 156313043 158712559 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,498,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p088 State.av084 148961288 149825908 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,996,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 149825908 151486819 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,996,1000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 151486819 153277554 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,996,1000,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av090 153277554 157153072 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,996,1000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p092 State.av090 153277554 157153072 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,996,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av089 151486819 152832602 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1992,1996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av093 152832602 156708120 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1996,2000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av093 152832602 152899043 = true) := by decide +kernel
end G008
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,124,125,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p083 State.av073 140460228 143517038 = true := And.left (G008.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 143517038 148961288 = true := And.left (And.right (G008.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,496,498,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av084 148961288 156313043 = true := And.left (And.right (And.right (G008.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,992,996,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av085 156313043 158142944 = true := And.left (And.right (And.right (And.right (G008.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,992,996,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av085 156313043 158712559 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,498,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p088 State.av084 148961288 149825908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,996,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 149825908 151486819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,996,1000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 151486819 153277554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,996,1000,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av090 153277554 157153072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,996,1000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p092 State.av090 153277554 157153072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,996,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av089 151486819 152832602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1992,1996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av093 152832602 156708120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1996,2000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av093 152832602 152899043 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F095
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1992,3992,4000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av095 152899043 154734386 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3968,3984,7984,7992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av096 154734386 156525121 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3992,4000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p098 State.av095 152899043 155502130 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,996,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av088 149825908 153881421 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,996,1000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p100 State.av099 153881421 157756939 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,996,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p101 State.av099 153881421 155190572 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av083 143517038 154445996 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,248,250,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 154445996 155572001 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,248,250,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p104 State.av102 154445996 156518147 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,125,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av072 133048618 139892798 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,250,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 139892798 141275062 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av106 141275062 147904608 = true) := by decide +kernel
end G009
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3992,4000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av095 152899043 154734386 = true := And.left (G009.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3984,7984,7992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av096 154734386 156525121 = true := And.left (And.right (G009.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3992,4000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p098 State.av095 152899043 155502130 = true := And.left (And.right (And.right (G009.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,996,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av088 149825908 153881421 = true := And.left (And.right (And.right (And.right (G009.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,996,1000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p100 State.av099 153881421 157756939 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,996,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p101 State.av099 153881421 155190572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av083 143517038 154445996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,248,250,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 154445996 155572001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,248,250,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p104 State.av102 154445996 156518147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,125,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av072 133048618 139892798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,250,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 139892798 141275062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av106 141275062 147904608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F107
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,500,502,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 147904608 151129310 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1000,1004,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 151129310 151401764 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,2000,2008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 151401764 152670030 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2000,2008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 152670030 153158248 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2000,2008,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 153158248 154948983 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2000,2008,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p113 State.av111 153158248 154948983 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2000,2008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av110 152670030 153133811 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4000,4008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p115 State.av114 153133811 154924546 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4008,4016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p116 State.av114 153133811 153622029 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,2000,2008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av109 151401764 152943740 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2000,2008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 152943740 154734475 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2000,2008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p119 State.av117 152943740 153966106 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1000,1004,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av108 151129310 153605890 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,502,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av107 147904608 148765605 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1004,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 148765605 149173073 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1004,1008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 149173073 151215949 = true) := by decide +kernel
end G010
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,500,502,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 147904608 151129310 = true := And.left (G010.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1000,1004,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 151129310 151401764 = true := And.left (And.right (G010.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,2000,2008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 151401764 152670030 = true := And.left (And.right (And.right (G010.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2000,2008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 152670030 153158248 = true := And.left (And.right (And.right (And.right (G010.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2000,2008,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 153158248 154948983 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2000,2008,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p113 State.av111 153158248 154948983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2000,2008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av110 152670030 153133811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4000,4008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p115 State.av114 153133811 154924546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4008,4016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p116 State.av114 153133811 153622029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,2000,2008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av109 151401764 152943740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2000,2008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 152943740 154734475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2000,2008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p119 State.av117 152943740 153966106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1000,1004,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av108 151129310 153605890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,502,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av107 147904608 148765605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1004,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 148765605 149173073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1004,1008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 149173073 151215949 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F123
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1004,1008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p124 State.av122 149173073 150879319 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1004,1008,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p125 State.av124 150879319 151641400 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1004,1008,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p126 State.av124 150879319 151441157 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1004,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av121 148765605 152020764 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p128 State.av106 141275062 143857473 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,500,502,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av128 143857473 148947791 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1000,1004,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 148947791 150168970 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1000,1004,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 150168970 152520453 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2000,2008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 152520453 153267563 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4000,4008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 153267563 154287377 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2000,2008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p134 State.av131 152520453 153814324 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1000,1004,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av130 150168970 152106990 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2000,2008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av135 152106990 152898826 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2000,2008,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av136 152898826 154140535 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2000,2008,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p138 State.av136 152898826 153133349 = true) := by decide +kernel
end G011
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1004,1008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p124 State.av122 149173073 150879319 = true := And.left (G011.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1004,1008,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p125 State.av124 150879319 151641400 = true := And.left (And.right (G011.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1004,1008,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p126 State.av124 150879319 151441157 = true := And.left (And.right (And.right (G011.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1004,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av121 148765605 152020764 = true := And.left (And.right (And.right (And.right (G011.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p128 State.av106 141275062 143857473 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,500,502,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av128 143857473 148947791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1000,1004,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 148947791 150168970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1000,1004,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 150168970 152520453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2000,2008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 152520453 153267563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4000,4008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 153267563 154287377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2000,2008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p134 State.av131 152520453 153814324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1000,1004,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av130 150168970 152106990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2000,2008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av135 152106990 152898826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2000,2008,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av136 152898826 154140535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2000,2008,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p138 State.av136 152898826 153133349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F138
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1988,4000,4016,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p139 State.av138 153133349 153778322 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4000,4016,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p140 State.av138 153133349 153945701 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2000,2008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av135 152106990 153900386 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1000,1004,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av129 148947791 152822374 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,502,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av128 143857473 144787039 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,502,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 144787039 150143129 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1004,1006,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p145 State.av144 150143129 151887078 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1006,1008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p146 State.av144 150143129 150685185 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,502,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av143 144787039 147121309 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1004,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 147121309 148320794 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2008,2012,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av148 148320794 151226214 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2012,2016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av148 148320794 148457029 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2012,2016,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p151 State.av150 148457029 149934875 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2012,2016,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p152 State.av150 148457029 148999085 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1004,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av147 147121309 150745686 = true) := by decide +kernel
end G012
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4000,4016,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p139 State.av138 153133349 153778322 = true := And.left (G012.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4000,4016,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p140 State.av138 153133349 153945701 = true := And.left (And.right (G012.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2000,2008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av135 152106990 153900386 = true := And.left (And.right (And.right (G012.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1000,1004,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av129 148947791 152822374 = true := And.left (And.right (And.right (And.right (G012.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,502,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av128 143857473 144787039 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,502,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 144787039 150143129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1004,1006,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p145 State.av144 150143129 151887078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1006,1008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p146 State.av144 150143129 150685185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,502,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av143 144787039 147121309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1004,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 147121309 148320794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2008,2012,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av148 148320794 151226214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2012,2016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av148 148320794 148457029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2012,2016,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p151 State.av150 148457029 149934875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2012,2016,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p152 State.av150 148457029 148999085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1004,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av147 147121309 150745686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F153
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,126,128,250,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av105 139892798 147252099 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 147252099 151959958 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,250,252,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 151959958 152502043 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,250,252,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p157 State.av155 151959958 152520200 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p158 State.av154 147252099 151417118 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,250,252,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av158 151417118 152179199 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,62,63,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p160 State.av071 126562068 131892198 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,124,125,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 131892198 137997453 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,248,250,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p162 State.av161 137997453 140767845 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p163 State.av162 140767845 147377502 = true) := by decide +kernel
end G013
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,250,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av105 139892798 147252099 = true := And.left (G013.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 147252099 151959958 = true := And.left (And.right (G013.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,250,252,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 151959958 152502043 = true := And.left (And.right (And.right (G013.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,250,252,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p157 State.av155 151959958 152520200 = true := And.left (And.right (And.right (And.right (G013.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p158 State.av154 147252099 151417118 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,250,252,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av158 151417118 152179199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,62,63,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p160 State.av071 126562068 131892198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,124,125,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 131892198 137997453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,248,250,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p162 State.av161 137997453 140767845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p163 State.av162 140767845 147377502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F163
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p164 State.av163 147377502 148345838 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 148345838 150737209 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 150737209 157976865 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p167 State.av165 150737209 152124173 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1992,1996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 152124173 153382225 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1992,1996,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 153382225 156227626 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1992,1996,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p170 State.av168 153382225 156049199 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1996,2000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p171 State.av167 152124173 152795497 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3992,4000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 152795497 154501136 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3992,4000,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 154501136 154993078 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3992,4000,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p174 State.av172 154501136 154567577 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3992,4000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p175 State.av171 152795497 153451920 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,3992,7984,8000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 153451920 154880002 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3992,4000,7984,8000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p177 State.av175 153451920 154505989 = true) := by decide +kernel
end G014
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p164 State.av163 147377502 148345838 = true := And.left (G014.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 148345838 150737209 = true := And.left (And.right (G014.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 150737209 157976865 = true := And.left (And.right (And.right (G014.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p167 State.av165 150737209 152124173 = true := And.left (And.right (And.right (And.right (G014.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1992,1996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 152124173 153382225 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1992,1996,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 153382225 156227626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1992,1996,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p170 State.av168 153382225 156049199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1996,2000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p171 State.av167 152124173 152795497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3992,4000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 152795497 154501136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3992,4000,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 154501136 154993078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3992,4000,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p174 State.av172 154501136 154567577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3992,4000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p175 State.av171 152795497 153451920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,3992,7984,8000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 153451920 154880002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,64,3992,4000,7984,8000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p177 State.av175 153451920 154505989 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F177
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,250,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p178 State.av164 148345838 151064109 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,992,996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p179 State.av178 151064109 154262958 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,2000,3968,3980,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av179 154262958 158138476 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,2000,3980,3984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av179 154262958 154913151 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,3980,3984,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p182 State.av181 154913151 158788669 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,3980,3984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p183 State.av181 154913151 155687936 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,996,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av178 151064109 152222913 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1992,1996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p185 State.av184 152222913 153033258 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,2000,3984,3988,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p186 State.av185 153033258 153202043 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3968,3984,7968,7976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p187 State.av186 153202043 153819489 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,7968,7976,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p188 State.av187 153819489 155610224 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,7968,7976,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p189 State.av187 153819489 155610224 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,7968,7976,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p190 State.av187 153819489 155610224 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,7968,7976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p191 State.av186 153202043 155612731 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,2000,3988,3992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p192 State.av185 153033258 153563084 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,3988,3992,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av192 153563084 154400846 = true) := by decide +kernel
end G015
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p178 State.av164 148345838 151064109 = true := And.left (G015.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,992,996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p179 State.av178 151064109 154262958 = true := And.left (And.right (G015.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,2000,3968,3980,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av179 154262958 158138476 = true := And.left (And.right (And.right (G015.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,2000,3980,3984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av179 154262958 154913151 = true := And.left (And.right (And.right (And.right (G015.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,3980,3984,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p182 State.av181 154913151 158788669 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,3980,3984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p183 State.av181 154913151 155687936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,996,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av178 151064109 152222913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1992,1996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p185 State.av184 152222913 153033258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,2000,3984,3988,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p186 State.av185 153033258 153202043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3984,7968,7976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p187 State.av186 153202043 153819489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,7968,7976,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p188 State.av187 153819489 155610224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,7968,7976,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p189 State.av187 153819489 155610224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,7968,7976,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p190 State.av187 153819489 155610224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,7968,7976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p191 State.av186 153202043 155612731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,2000,3988,3992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p192 State.av185 153033258 153563084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,3988,3992,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av192 153563084 154400846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F193
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1984,2000,3988,3992,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p194 State.av193 154400846 156191581 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,3988,3992,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p195 State.av193 154400846 154657132 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,3988,3992,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p196 State.av192 153563084 154142499 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,7976,7984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p197 State.av196 154142499 154473370 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,7976,7984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p198 State.av196 154142499 154445655 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1996,2000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p199 State.av184 152222913 153006678 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1996,2000,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p200 State.av199 153006678 154229938 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1996,2000,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p201 State.av199 153006678 153892885 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av163 147377502 149170229 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,992,996,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 149170229 157086829 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,996,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av202 149170229 150253263 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,1992,2000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av204 150253263 151292160 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1992,2000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 151292160 152693140 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1992,2000,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 152693140 155296227 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1992,2000,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p208 State.av206 152693140 155296227 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1992,2000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p209 State.av205 151292160 152763208 = true) := by decide +kernel
end G016
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,3988,3992,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p194 State.av193 154400846 156191581 = true := And.left (G016.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,3988,3992,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p195 State.av193 154400846 154657132 = true := And.left (And.right (G016.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,3988,3992,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p196 State.av192 153563084 154142499 = true := And.left (And.right (And.right (G016.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,7976,7984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p197 State.av196 154142499 154473370 = true := And.left (And.right (And.right (And.right (G016.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,7976,7984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p198 State.av196 154142499 154445655 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1996,2000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p199 State.av184 152222913 153006678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1996,2000,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p200 State.av199 153006678 154229938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1996,2000,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p201 State.av199 153006678 153892885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av163 147377502 149170229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,992,996,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 149170229 157086829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,996,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av202 149170229 150253263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,1992,2000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av204 150253263 151292160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1992,2000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 151292160 152693140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1992,2000,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 152693140 155296227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1992,2000,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p208 State.av206 152693140 155296227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1992,2000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p209 State.av205 151292160 152763208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F209
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2000,2008,3984,3992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p210 State.av209 152763208 155039525 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,3984,3992,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p211 State.av210 155039525 158915043 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,3992,4000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p212 State.av209 152763208 153808723 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,1992,2000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p213 State.av204 150253263 152266254 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2008,2016,3984,3992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 152266254 154373786 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2008,2016,3992,4000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av213 152266254 152944989 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,3992,4000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 152944989 154735724 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av162 140767845 144359431 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,248,250,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p218 State.av217 144359431 148311576 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,496,498,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 148311576 149637980 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 149637980 151268203 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1984,1988,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 151268203 156074701 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1984,1988,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p222 State.av221 156074701 159950219 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1988,1992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p223 State.av220 151268203 152474594 = true) := by decide +kernel
end G017
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,3984,3992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p210 State.av209 152763208 155039525 = true := And.left (G017.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,3984,3992,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p211 State.av210 155039525 158915043 = true := And.left (And.right (G017.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,3992,4000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p212 State.av209 152763208 153808723 = true := And.left (And.right (And.right (G017.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,1992,2000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p213 State.av204 150253263 152266254 = true := And.left (And.right (And.right (And.right (G017.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,32,2008,2016,3984,3992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 152266254 154373786 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,32,2008,2016,3992,4000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av213 152266254 152944989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,3992,4000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 152944989 154735724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av162 140767845 144359431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,248,250,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p218 State.av217 144359431 148311576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,496,498,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 148311576 149637980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 149637980 151268203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1984,1988,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 151268203 156074701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1984,1988,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p222 State.av221 156074701 159950219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1988,1992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p223 State.av220 151268203 152474594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F223
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,1000,1988,1992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p224 State.av223 152474594 154898785 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,1988,1992,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p225 State.av224 154898785 156172296 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,1988,1992,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p226 State.av224 154898785 156172296 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1988,1992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p227 State.av223 152474594 153537990 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,1988,1992,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p228 State.av227 153537990 155328725 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,1988,1992,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p229 State.av227 153537990 155142372 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p230 State.av219 149637980 154782464 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,992,996,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 154782464 158657982 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,498,500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av218 148311576 149989351 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 149989351 152517282 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1992,1996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 152517282 152647231 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3984,3992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p235 State.av234 152647231 153874578 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3984,3992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 153874578 154572936 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3984,3992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p237 State.av235 153874578 154243704 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3984,3992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p238 State.av234 152647231 153591784 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3984,3992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p239 State.av238 153591784 153894940 = true) := by decide +kernel
end G018
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1988,1992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p224 State.av223 152474594 154898785 = true := And.left (G018.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,1988,1992,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p225 State.av224 154898785 156172296 = true := And.left (And.right (G018.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,1988,1992,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p226 State.av224 154898785 156172296 = true := And.left (And.right (And.right (G018.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1988,1992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p227 State.av223 152474594 153537990 = true := And.left (And.right (And.right (And.right (G018.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,1988,1992,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p228 State.av227 153537990 155328725 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,1988,1992,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p229 State.av227 153537990 155142372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p230 State.av219 149637980 154782464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,992,996,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 154782464 158657982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,498,500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av218 148311576 149989351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 149989351 152517282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1992,1996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 152517282 152647231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3984,3992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p235 State.av234 152647231 153874578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3984,3992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 153874578 154572936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3984,3992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p237 State.av235 153874578 154243704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3984,3992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p238 State.av234 152647231 153591784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3984,3992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p239 State.av238 153591784 153894940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F239
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3984,4000,7968,7976,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p240 State.av239 153894940 155685675 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,7976,7984,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p241 State.av239 153894940 154127000 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3984,3992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p242 State.av238 153591784 153859306 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,3984,3992,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p243 State.av242 153859306 154162462 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1996,2000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p244 State.av233 152517282 152966088 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1996,2000,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p245 State.av244 152966088 153429029 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p246 State.av232 149989351 151511792 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1992,2000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 151511792 152980701 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,3984,3992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 152980701 153615575 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,3984,3992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 153615575 155406310 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,3984,3992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p250 State.av248 153615575 153966566 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,3992,4000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p251 State.av247 152980701 153212761 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1992,2000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p252 State.av246 151511792 153625682 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,248,250,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p253 State.av217 144359431 148057961 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,496,498,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p254 State.av253 148057961 149453689 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p255 State.av254 149453689 151839687 = true) := by decide +kernel
end G019
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,7968,7976,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p240 State.av239 153894940 155685675 = true := And.left (G019.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,7976,7984,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p241 State.av239 153894940 154127000 = true := And.left (And.right (G019.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3984,3992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p242 State.av238 153591784 153859306 = true := And.left (And.right (And.right (G019.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,3984,3992,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p243 State.av242 153859306 154162462 = true := And.left (And.right (And.right (And.right (G019.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1996,2000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p244 State.av233 152517282 152966088 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1996,2000,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p245 State.av244 152966088 153429029 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p246 State.av232 149989351 151511792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1992,2000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 151511792 152980701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,3984,3992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 152980701 153615575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,3984,3992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 153615575 155406310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,3984,3992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p250 State.av248 153615575 153966566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,3992,4000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p251 State.av247 152980701 153212761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1992,2000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p252 State.av246 151511792 153625682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,248,250,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p253 State.av217 144359431 148057961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,496,498,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p254 State.av253 148057961 149453689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p255 State.av254 149453689 151839687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F255
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1984,1992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p256 State.av255 151839687 153835256 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3968,3976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p257 State.av256 153835256 155501588 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3976,3984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av256 153835256 154659097 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1984,1992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p259 State.av255 151839687 153922297 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1984,1992,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p260 State.av259 153922297 154706787 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1984,1992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p261 State.av259 153922297 153958948 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av254 149453689 151995240 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,992,996,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p263 State.av262 151995240 154248916 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,992,996,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p264 State.av262 151995240 153785975 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,498,500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av253 148057961 149764811 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av265 149764811 152609956 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1992,2000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av266 152609956 153789537 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1992,2000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p268 State.av266 152609956 152692277 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1992,2000,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p269 State.av268 152692277 153498171 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,3984,4000,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p270 State.av269 153498171 153533633 = true) := by decide +kernel
end G020
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1984,1992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p256 State.av255 151839687 153835256 = true := And.left (G020.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3968,3976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p257 State.av256 153835256 155501588 = true := And.left (And.right (G020.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3976,3984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av256 153835256 154659097 = true := And.left (And.right (And.right (G020.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1984,1992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p259 State.av255 151839687 153922297 = true := And.left (And.right (And.right (And.right (G020.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1984,1992,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p260 State.av259 153922297 154706787 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1984,1992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p261 State.av259 153922297 153958948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av254 149453689 151995240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,992,996,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p263 State.av262 151995240 154248916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,992,996,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p264 State.av262 151995240 153785975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,498,500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av253 148057961 149764811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av265 149764811 152609956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1992,2000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av266 152609956 153789537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1992,2000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p268 State.av266 152609956 152692277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1992,2000,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p269 State.av268 152692277 153498171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,3984,4000,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p270 State.av269 153498171 153533633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F270
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,996,1000,1992,2000,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p271 State.av268 152692277 153003314 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av265 149764811 151284384 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1992,1996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p273 State.av272 151284384 152602342 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,1992,1996,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p274 State.av273 152602342 153202170 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1996,2000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p275 State.av272 151284384 152382406 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,248,250,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p276 State.av161 137997453 145788529 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p277 State.av276 145788529 148986952 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,992,998,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p278 State.av277 148986952 154653205 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,998,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p279 State.av277 148986952 152413724 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p280 State.av276 145788529 147802780 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p281 State.av280 147802780 150224252 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,992,996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p282 State.av281 150224252 153288498 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,996,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p283 State.av281 150224252 151604264 = true) := by decide +kernel
end G021
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1992,2000,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p271 State.av268 152692277 153003314 = true := And.left (G021.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av265 149764811 151284384 = true := And.left (And.right (G021.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1992,1996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p273 State.av272 151284384 152602342 = true := And.left (And.right (And.right (G021.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,1992,1996,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p274 State.av273 152602342 153202170 = true := And.left (And.right (And.right (And.right (G021.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1996,2000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p275 State.av272 151284384 152382406 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,248,250,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p276 State.av161 137997453 145788529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p277 State.av276 145788529 148986952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,992,998,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p278 State.av277 148986952 154653205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,998,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p279 State.av277 148986952 152413724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p280 State.av276 145788529 147802780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p281 State.av280 147802780 150224252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,992,996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p282 State.av281 150224252 153288498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,996,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p283 State.av281 150224252 151604264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F283
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,504,508,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p284 State.av283 151604264 152416616 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p285 State.av280 147802780 150456303 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,125,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p286 State.av160 131892198 135398725 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,250,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 135398725 136710113 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 136710113 141679875 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,500,502,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 141679875 144108928 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1000,1004,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 144108928 146033883 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1000,1004,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 146033883 151038274 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2000,2008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 151038274 152126672 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4000,4008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p293 State.av292 152126672 153884717 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2000,2008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p294 State.av291 151038274 152680690 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2000,2008,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p295 State.av294 152680690 153493042 = true) := by decide +kernel
end G022
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p284 State.av283 151604264 152416616 = true := And.left (G022.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p285 State.av280 147802780 150456303 = true := And.left (And.right (G022.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,125,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p286 State.av160 131892198 135398725 = true := And.left (And.right (And.right (G022.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,250,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 135398725 136710113 = true := And.left (And.right (And.right (And.right (G022.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 136710113 141679875 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,500,502,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 141679875 144108928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1000,1004,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 144108928 146033883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1000,1004,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 146033883 151038274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2000,2008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 151038274 152126672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4000,4008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p293 State.av292 152126672 153884717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2000,2008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p294 State.av291 151038274 152680690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2000,2008,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p295 State.av294 152680690 153493042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F295
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,996,1000,2000,2008,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p296 State.av294 152680690 153168908 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1000,1004,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p297 State.av290 146033883 149151017 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2000,2008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p298 State.av297 149151017 150779077 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3968,3984,8000,8024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av298 150779077 152983230 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2000,2008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p300 State.av297 149151017 152437978 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2000,2008,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av300 152437978 153200059 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1000,1004,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av289 144108928 150384155 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1000,1004,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 150384155 152754583 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1000,1004,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p304 State.av302 150384155 152532201 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,502,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p305 State.av288 141679875 143430307 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1004,1008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p306 State.av305 143430307 144362158 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1004,1008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p307 State.av306 144362158 146429244 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2008,2012,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p308 State.av307 146429244 147837772 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2008,2012,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p309 State.av308 147837772 150743192 = true) := by decide +kernel
end G023
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2000,2008,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p296 State.av294 152680690 153168908 = true := And.left (G023.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1000,1004,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p297 State.av290 146033883 149151017 = true := And.left (And.right (G023.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2000,2008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p298 State.av297 149151017 150779077 = true := And.left (And.right (And.right (G023.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3984,8000,8024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av298 150779077 152983230 = true := And.left (And.right (And.right (And.right (G023.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2000,2008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p300 State.av297 149151017 152437978 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2000,2008,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av300 152437978 153200059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1000,1004,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av289 144108928 150384155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1000,1004,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 150384155 152754583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1000,1004,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p304 State.av302 150384155 152532201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,502,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p305 State.av288 141679875 143430307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1004,1008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p306 State.av305 143430307 144362158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1004,1008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p307 State.av306 144362158 146429244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2008,2012,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p308 State.av307 146429244 147837772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2008,2012,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p309 State.av308 147837772 150743192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F309
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,1000,2008,2012,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p310 State.av308 147837772 149261780 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,2008,2012,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p311 State.av310 149261780 151231410 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,2008,2012,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p312 State.av310 149261780 149823618 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2012,2016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p313 State.av307 146429244 148049939 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2012,2016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p314 State.av313 148049939 148610181 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1004,1008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p315 State.av306 144362158 146087411 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2008,2012,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p316 State.av315 146087411 147459476 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4016,4024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p317 State.av316 147459476 148590109 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4016,4024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p318 State.av317 148590109 149638569 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4016,4024,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p319 State.av317 148590109 149150351 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4016,4024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p320 State.av316 147459476 149754659 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2012,2016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p321 State.av315 146087411 147710204 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1004,1008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p322 State.av305 143430307 146811613 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1008,2008,2012,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p323 State.av322 146811613 148869841 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2008,2012,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p324 State.av323 148869841 150839471 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2008,2012,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p325 State.av323 148869841 149805631 = true) := by decide +kernel
end G024
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2008,2012,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p310 State.av308 147837772 149261780 = true := And.left (G024.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,2008,2012,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p311 State.av310 149261780 151231410 = true := And.left (And.right (G024.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,2008,2012,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p312 State.av310 149261780 149823618 = true := And.left (And.right (And.right (G024.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2012,2016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p313 State.av307 146429244 148049939 = true := And.left (And.right (And.right (And.right (G024.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2012,2016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p314 State.av313 148049939 148610181 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1004,1008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p315 State.av306 144362158 146087411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2008,2012,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p316 State.av315 146087411 147459476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4016,4024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p317 State.av316 147459476 148590109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4016,4024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p318 State.av317 148590109 149638569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4016,4024,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p319 State.av317 148590109 149150351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4016,4024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p320 State.av316 147459476 149754659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2012,2016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p321 State.av315 146087411 147710204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1004,1008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p322 State.av305 143430307 146811613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1008,2008,2012,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p323 State.av322 146811613 148869841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2008,2012,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p324 State.av323 148869841 150839471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2008,2012,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p325 State.av323 148869841 149805631 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F325
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1000,1008,2012,2016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p326 State.av322 146811613 146953817 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2012,2016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p327 State.av326 146953817 148366188 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2012,2016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p328 State.av326 146953817 147647231 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p329 State.av287 136710113 141917949 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p330 State.av329 141917949 143143498 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1000,1004,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p331 State.av330 143143498 144801437 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1000,1004,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p332 State.av331 144801437 147326296 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2000,2004,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p333 State.av332 147326296 149831298 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2000,2004,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p334 State.av333 149831298 152563009 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2000,2004,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p335 State.av333 149831298 151800928 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2004,2008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p336 State.av332 147326296 147952179 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4008,4016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p337 State.av336 147952179 149050277 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4008,4016,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p338 State.av337 149050277 150411333 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4008,4016,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p339 State.av338 150411333 151347123 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4008,4016,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p340 State.av337 149050277 150137612 = true) := by decide +kernel
end G025
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1008,2012,2016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p326 State.av322 146811613 146953817 = true := And.left (G025.all)
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2012,2016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p327 State.av326 146953817 148366188 = true := And.left (And.right (G025.all))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2012,2016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p328 State.av326 146953817 147647231 = true := And.left (And.right (And.right (G025.all)))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p329 State.av287 136710113 141917949 = true := And.left (And.right (And.right (And.right (G025.all))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p330 State.av329 141917949 143143498 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1000,1004,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p331 State.av330 143143498 144801437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1000,1004,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p332 State.av331 144801437 147326296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2000,2004,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p333 State.av332 147326296 149831298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2000,2004,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p334 State.av333 149831298 152563009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2000,2004,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p335 State.av333 149831298 151800928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2004,2008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p336 State.av332 147326296 147952179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4008,4016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p337 State.av336 147952179 149050277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4008,4016,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p338 State.av337 149050277 150411333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4008,4016,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p339 State.av338 150411333 151347123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4008,4016,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p340 State.av337 149050277 150137612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F340
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1992,2000,4008,4016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p341 State.av336 147952179 149234505 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4008,4016,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p342 State.av341 149234505 151204135 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4008,4016,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p343 State.av341 149234505 150170295 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1000,1004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p344 State.av331 144801437 145375631 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2000,2004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p345 State.av344 145375631 147954549 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4000,4008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p346 State.av345 147954549 148301244 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4000,4008,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p347 State.av346 148301244 150737298 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4000,4008,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p348 State.av347 150737298 152706928 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4000,4008,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p349 State.av346 148301244 149650021 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4000,4008,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p350 State.av349 149650021 150585811 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4000,4008,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p351 State.av349 149650021 150585811 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4000,4008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p352 State.av345 147954549 151066884 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2004,2008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p353 State.av344 145375631 145971496 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2004,2008,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p354 State.av353 145971496 148697816 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,2004,2008,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p355 State.av354 148697816 149580105 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,2004,2008,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p356 State.av354 148697816 149370854 = true) := by decide +kernel
end G026
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4008,4016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p341 State.av336 147952179 149234505 = true := And.left (G026.all)
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4008,4016,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p342 State.av341 149234505 151204135 = true := And.left (And.right (G026.all))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4008,4016,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p343 State.av341 149234505 150170295 = true := And.left (And.right (And.right (G026.all)))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1000,1004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p344 State.av331 144801437 145375631 = true := And.left (And.right (And.right (And.right (G026.all))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2000,2004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p345 State.av344 145375631 147954549 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4000,4008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p346 State.av345 147954549 148301244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4000,4008,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p347 State.av346 148301244 150737298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4000,4008,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p348 State.av347 150737298 152706928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4000,4008,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p349 State.av346 148301244 149650021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4000,4008,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p350 State.av349 149650021 150585811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4000,4008,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p351 State.av349 149650021 150585811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4000,4008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p352 State.av345 147954549 151066884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2004,2008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p353 State.av344 145375631 145971496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2004,2008,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p354 State.av353 145971496 148697816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,2004,2008,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p355 State.av354 148697816 149580105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,2004,2008,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p356 State.av354 148697816 149370854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F356
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,1000,2004,2008,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p357 State.av353 145971496 148123450 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,2004,2008,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p358 State.av357 148123450 148988444 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,2004,2008,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p359 State.av357 148123450 148685288 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1004,1008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p360 State.av330 143143498 143858529 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1004,1008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p361 State.av360 143858529 146148160 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2008,2016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p362 State.av361 146148160 147029153 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4016,4024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p363 State.av362 147029153 147771230 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4016,4024,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p364 State.av363 147771230 148815635 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4016,4024,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p365 State.av363 147771230 148380532 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2008,2016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p366 State.av361 146148160 148013305 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4016,4024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p367 State.av366 148013305 149126749 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1004,1008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p368 State.av360 143858529 145909539 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2008,2012,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p369 State.av368 145909539 147122904 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4016,4024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p370 State.av369 147122904 147938146 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4016,4024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p371 State.av369 147122904 147611122 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4016,4024,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p372 State.av371 147611122 148153178 = true) := by decide +kernel
end G027
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2004,2008,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p357 State.av353 145971496 148123450 = true := And.left (G027.all)
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,2004,2008,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p358 State.av357 148123450 148988444 = true := And.left (And.right (G027.all))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,2004,2008,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p359 State.av357 148123450 148685288 = true := And.left (And.right (And.right (G027.all)))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1004,1008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p360 State.av330 143143498 143858529 = true := And.left (And.right (And.right (And.right (G027.all))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1004,1008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p361 State.av360 143858529 146148160 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2008,2016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p362 State.av361 146148160 147029153 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4016,4024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p363 State.av362 147029153 147771230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4016,4024,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p364 State.av363 147771230 148815635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4016,4024,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p365 State.av363 147771230 148380532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2008,2016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p366 State.av361 146148160 148013305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4016,4024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p367 State.av366 148013305 149126749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1004,1008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p368 State.av360 143858529 145909539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2008,2012,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p369 State.av368 145909539 147122904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4016,4024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p370 State.av369 147122904 147938146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4016,4024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p371 State.av369 147122904 147611122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4016,4024,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p372 State.av371 147611122 148153178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F372
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,1000,2012,2016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p373 State.av368 145909539 146159736 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p374 State.av329 141917949 143976223 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1000,1004,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p375 State.av374 143976223 146308188 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1000,1004,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p376 State.av375 146308188 149899065 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1000,1004,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p377 State.av376 149899065 151868695 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1000,1004,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p378 State.av376 149899065 151868695 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1000,1004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p379 State.av375 146308188 147877920 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2000,2004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p380 State.av379 147877920 151545421 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2004,2008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p381 State.av379 147877920 149089839 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2004,2008,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p382 State.av381 149089839 150025629 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1004,1008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p383 State.av374 143976223 146036513 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1004,1008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p384 State.av383 146036513 147595859 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2008,2012,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p385 State.av384 147595859 148673815 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2008,2012,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p386 State.av385 148673815 149235653 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1004,1008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p387 State.av383 146036513 147128148 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2008,2016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p388 State.av387 147128148 147990379 = true) := by decide +kernel
end G028
namespace F373
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2012,2016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p373 State.av368 145909539 146159736 = true := And.left (G028.all)
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p374 State.av329 141917949 143976223 = true := And.left (And.right (G028.all))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1000,1004,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p375 State.av374 143976223 146308188 = true := And.left (And.right (And.right (G028.all)))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1000,1004,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p376 State.av375 146308188 149899065 = true := And.left (And.right (And.right (And.right (G028.all))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1000,1004,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p377 State.av376 149899065 151868695 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1000,1004,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p378 State.av376 149899065 151868695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1000,1004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p379 State.av375 146308188 147877920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2000,2004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p380 State.av379 147877920 151545421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2004,2008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p381 State.av379 147877920 149089839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2004,2008,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p382 State.av381 149089839 150025629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1004,1008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p383 State.av374 143976223 146036513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1004,1008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p384 State.av383 146036513 147595859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2008,2012,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p385 State.av384 147595859 148673815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2008,2012,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p386 State.av385 148673815 149235653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1004,1008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p387 State.av383 146036513 147128148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2008,2016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p388 State.av387 147128148 147990379 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F388
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1004,1008,2008,2016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p389 State.av387 147128148 147940500 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,250,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p390 State.av286 135398725 142875634 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p391 State.av390 142875634 146125106 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,500,502,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p392 State.av391 146125106 151425910 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,502,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p393 State.av391 146125106 147367358 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,502,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p394 State.av393 147367358 149336988 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,502,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p395 State.av393 147367358 148313738 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p396 State.av390 142875634 143963875 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,500,502,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p397 State.av396 143963875 147786624 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,500,502,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p398 State.av397 147786624 150568606 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,500,502,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p399 State.av397 147786624 150568606 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,502,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p400 State.av396 143963875 145737433 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,502,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p401 State.av400 145737433 148193362 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,502,504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p402 State.av400 145737433 146803049 = true) := by decide +kernel
end G029
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2008,2016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p389 State.av387 147128148 147940500 = true := And.left (G029.all)
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,250,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p390 State.av286 135398725 142875634 = true := And.left (And.right (G029.all))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p391 State.av390 142875634 146125106 = true := And.left (And.right (And.right (G029.all)))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,500,502,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p392 State.av391 146125106 151425910 = true := And.left (And.right (And.right (And.right (G029.all))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,502,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p393 State.av391 146125106 147367358 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,502,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p394 State.av393 147367358 149336988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,502,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p395 State.av393 147367358 148313738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p396 State.av390 142875634 143963875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,500,502,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p397 State.av396 143963875 147786624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,500,502,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p398 State.av397 147786624 150568606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,500,502,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p399 State.av397 147786624 150568606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,502,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p400 State.av396 143963875 145737433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,502,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p401 State.av400 145737433 148193362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,502,504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p402 State.av400 145737433 146803049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F402
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,252,256,502,504,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p403 State.av402 146803049 147522006 = true) := by decide +kernel
end G030
namespace F403
theorem valid : PieceCheck.feeOK ⟨160,128,252,256,502,504,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p403 State.av402 146803049 147522006 = true := G030.all
end F403
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,496,498,8,9⟩ State.av006 156073475 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,496,498,8,9⟩ State.av005 151713058 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,498,500,8,9⟩ State.av007 154281805 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,498,500,8,9⟩ State.av005 151713058 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,8,9⟩ State.av005 151713058 := PieceCheck.cutY 2 (by decide) 498 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,8,9⟩ State.av004 147163616 := PieceCheck.fee F005.valid n0011
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,496,498,9,10⟩ State.av009 157536986 := L002.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,496,498,9,10⟩ State.av008 153055347 := PieceCheck.fee F009.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,498,500,9,10⟩ State.av010 154220831 := L003.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,498,500,9,10⟩ State.av008 153055347 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,9,10⟩ State.av008 153055347 := PieceCheck.cutY 2 (by decide) 498 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,9,10⟩ State.av004 147163616 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,248,250,4,5⟩ State.av004 147163616 := PieceCheck.cutT 2 (by decide) 9 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,248,250,4,5⟩ State.av003 143546342 := PieceCheck.fee F004.valid n0009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,8,9⟩ State.av012 152677914 := L004.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,8,9⟩ State.av011 151316868 := PieceCheck.fee F012.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,9,10⟩ State.av013 155565904 := L005.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,9,10⟩ State.av011 151316868 := PieceCheck.fee F013.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,248,250,4,5⟩ State.av011 151316868 := PieceCheck.cutT 2 (by decide) 9 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,248,250,4,5⟩ State.av003 143546342 := PieceCheck.fee F011.valid n0023
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,124,125,4,5⟩ State.av003 143546342 := PieceCheck.cutX 2 (by decide) 126 n0008 n0022
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,124,125,4,5⟩ State.av002 134726214 := PieceCheck.fee F003.valid n0007
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,16,17⟩ State.av019 152281641 := L006.paid State.av019
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,16,17⟩ State.av018 151724393 := PieceCheck.fee F019.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,17,18⟩ State.av020 151890254 := L007.paid State.av020
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,17,18⟩ State.av018 151724393 := PieceCheck.fee F020.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1000,1004,8,9⟩ State.av018 151724393 := PieceCheck.cutT 2 (by decide) 17 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1000,1004,8,9⟩ State.av017 150787505 := PieceCheck.fee F018.valid n0037
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2000,2008,8,9⟩ State.av022 151874477 := L008.paid State.av022
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2000,2008,8,9⟩ State.av021 151245528 := PieceCheck.fee F022.valid n0045
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2000,2008,8,9⟩ State.av021 151245528 := L009.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1000,1004,8,9⟩ State.av021 151245528 := PieceCheck.cutX 2 (by decide) 1004 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1000,1004,8,9⟩ State.av017 150787505 := PieceCheck.fee F021.valid n0043
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,500,502,8,9⟩ State.av017 150787505 := PieceCheck.cutX 2 (by decide) 500 n0036 n0042
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,500,502,8,9⟩ State.av016 147139723 := PieceCheck.fee F017.valid n0035
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1004,1008,8,9⟩ State.av024 149894964 := L010.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1004,1008,8,9⟩ State.av023 149583927 := PieceCheck.fee F024.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1004,1008,8,9⟩ State.av025 150387961 := L011.paid State.av025
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1004,1008,8,9⟩ State.av023 149583927 := PieceCheck.fee F025.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,502,504,8,9⟩ State.av023 149583927 := PieceCheck.cutX 2 (by decide) 500 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,502,504,8,9⟩ State.av016 147139723 := PieceCheck.fee F023.valid n0048
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,8,9⟩ State.av016 147139723 := PieceCheck.cutY 2 (by decide) 502 n0034 n0047
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,8,9⟩ State.av015 144487398 := PieceCheck.fee F016.valid n0033
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1000,1004,9,10⟩ State.av028 152161290 := L012.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1000,1004,9,10⟩ State.av027 150921541 := PieceCheck.fee F028.valid n0058
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1004,1008,9,10⟩ State.av027 150921541 := L013.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,500,504,9,10⟩ State.av027 150921541 := PieceCheck.cutY 2 (by decide) 1004 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,500,504,9,10⟩ State.av026 148605777 := PieceCheck.fee F027.valid n0056
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1000,1004,9,10⟩ State.av030 153802621 := L014.paid State.av030
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1000,1004,9,10⟩ State.av029 149927103 := PieceCheck.fee F030.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1004,1008,9,10⟩ State.av031 151663015 := L015.paid State.av031
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1004,1008,9,10⟩ State.av029 149927103 := PieceCheck.fee F031.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,500,504,9,10⟩ State.av029 149927103 := PieceCheck.cutY 2 (by decide) 1004 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,500,504,9,10⟩ State.av026 148605777 := PieceCheck.fee F029.valid n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,9,10⟩ State.av026 148605777 := PieceCheck.cutX 2 (by decide) 250 n0055 n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,9,10⟩ State.av015 144487398 := PieceCheck.fee F026.valid n0054
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,250,252,4,5⟩ State.av015 144487398 := PieceCheck.cutT 2 (by decide) 9 n0032 n0053
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,250,252,4,5⟩ State.av014 141329837 := PieceCheck.fee F015.valid n0031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,500,504,16,17⟩ State.av035 148954781 := L016.paid State.av035
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,500,504,16,17⟩ State.av034 148880680 := PieceCheck.fee F035.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,500,504,17,18⟩ State.av036 149834588 := L017.paid State.av036
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,500,504,17,18⟩ State.av034 148880680 := PieceCheck.fee F036.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,500,504,8,9⟩ State.av034 148880680 := PieceCheck.cutT 2 (by decide) 17 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,500,504,8,9⟩ State.av033 148031489 := PieceCheck.fee F034.valid n0071
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,500,504,8,9⟩ State.av033 148031489 := L018.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,250,252,8,9⟩ State.av033 148031489 := PieceCheck.cutX 2 (by decide) 254 n0070 n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,250,252,8,9⟩ State.av032 145407153 := PieceCheck.fee F033.valid n0069
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,500,502,9,10⟩ State.av038 152048236 := L019.paid State.av038
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,500,502,9,10⟩ State.av037 148172718 := PieceCheck.fee F038.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,502,504,9,10⟩ State.av039 149908630 := L020.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,502,504,9,10⟩ State.av037 148172718 := PieceCheck.fee F039.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,250,252,9,10⟩ State.av037 148172718 := PieceCheck.cutY 2 (by decide) 502 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,250,252,9,10⟩ State.av032 145407153 := PieceCheck.fee F037.valid n0078
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,250,252,4,5⟩ State.av032 145407153 := PieceCheck.cutT 2 (by decide) 9 n0068 n0077
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,250,252,4,5⟩ State.av014 141329837 := PieceCheck.fee F032.valid n0067
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,125,126,4,5⟩ State.av014 141329837 := PieceCheck.cutX 2 (by decide) 126 n0030 n0066
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,125,126,4,5⟩ State.av002 134726214 := PieceCheck.fee F014.valid n0029
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,62,63,4,5⟩ State.av002 134726214 := PieceCheck.cutY 2 (by decide) 125 n0006 n0028
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,62,63,4,5⟩ State.av001 131028918 := PieceCheck.fee F002.valid n0005
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,496,498,10,11⟩ State.av044 157737175 := L021.paid State.av044
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,496,498,10,11⟩ State.av043 153211110 := PieceCheck.fee F044.valid n0092
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,498,500,20,21⟩ State.av046 155574121 := L022.paid State.av046
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,498,500,20,21⟩ State.av045 154535753 := PieceCheck.fee F046.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,498,500,21,22⟩ State.av047 156271665 := L023.paid State.av047
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,498,500,21,22⟩ State.av045 154535753 := PieceCheck.fee F047.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,498,500,10,11⟩ State.av045 154535753 := PieceCheck.cutT 2 (by decide) 21 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,498,500,10,11⟩ State.av043 153211110 := PieceCheck.fee F045.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,10,11⟩ State.av043 153211110 := PieceCheck.cutY 2 (by decide) 498 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,10,11⟩ State.av042 151509931 := PieceCheck.fee F043.valid n0090
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,992,996,11,12⟩ State.av050 157433592 := L024.paid State.av050
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,992,996,11,12⟩ State.av049 153395064 := PieceCheck.fee F050.valid n0104
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,22,23⟩ State.av051 156284451 := L025.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,23,24⟩ State.av051 156284451 := L026.paid State.av051
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,996,1000,11,12⟩ State.av051 156284451 := PieceCheck.cutT 2 (by decide) 23 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,996,1000,11,12⟩ State.av049 153395064 := PieceCheck.fee F051.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,496,500,11,12⟩ State.av049 153395064 := PieceCheck.cutY 2 (by decide) 996 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,496,500,11,12⟩ State.av048 152753436 := PieceCheck.fee F049.valid n0102
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,496,500,11,12⟩ State.av052 156373454 := L027.paid State.av052
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,496,500,11,12⟩ State.av048 152753436 := PieceCheck.fee F052.valid n0110
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,11,12⟩ State.av048 152753436 := PieceCheck.cutX 2 (by decide) 250 n0101 n0109
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,11,12⟩ State.av042 151509931 := PieceCheck.fee F048.valid n0100
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,248,250,5,6⟩ State.av042 151509931 := PieceCheck.cutT 2 (by decide) 11 n0089 n0099
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,248,250,5,6⟩ State.av041 148636859 := PieceCheck.fee F042.valid n0088
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,10,11⟩ State.av054 155396449 := L028.paid State.av054
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,10,11⟩ State.av053 153484492 := PieceCheck.fee F054.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,11,12⟩ State.av055 155487959 := L029.paid State.av055
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,11,12⟩ State.av053 153484492 := PieceCheck.fee F055.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,248,250,5,6⟩ State.av053 153484492 := PieceCheck.cutT 2 (by decide) 11 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,248,250,5,6⟩ State.av041 148636859 := PieceCheck.fee F053.valid n0112
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,124,125,5,6⟩ State.av041 148636859 := PieceCheck.cutX 2 (by decide) 126 n0087 n0111
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,124,125,5,6⟩ State.av040 137325413 := PieceCheck.fee F041.valid n0086
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,500,502,10,11⟩ State.av059 155024700 := L030.paid State.av059
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,500,502,10,11⟩ State.av058 149358447 := PieceCheck.fee F059.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,502,504,10,11⟩ State.av060 151049856 := L031.paid State.av060
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,502,504,10,11⟩ State.av058 149358447 := PieceCheck.fee F060.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,10,11⟩ State.av058 149358447 := PieceCheck.cutY 2 (by decide) 502 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,10,11⟩ State.av057 146010157 := PieceCheck.fee F058.valid n0122
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,500,502,22,23⟩ State.av063 156221899 := L032.paid State.av063
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,500,502,22,23⟩ State.av062 152346381 := PieceCheck.fee F063.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,500,502,23,24⟩ State.av064 156221899 := L033.paid State.av064
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,500,502,23,24⟩ State.av062 152346381 := PieceCheck.fee F064.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,500,502,11,12⟩ State.av062 152346381 := PieceCheck.cutT 2 (by decide) 23 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,500,502,11,12⟩ State.av061 150555646 := PieceCheck.fee F062.valid n0130
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,502,504,11,12⟩ State.av065 151853654 := L034.paid State.av065
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,502,504,11,12⟩ State.av061 150555646 := PieceCheck.fee F065.valid n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,11,12⟩ State.av061 150555646 := PieceCheck.cutY 2 (by decide) 502 n0129 n0135
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,11,12⟩ State.av057 146010157 := PieceCheck.fee F061.valid n0128
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,250,252,5,6⟩ State.av057 146010157 := PieceCheck.cutT 2 (by decide) 11 n0121 n0127
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,250,252,5,6⟩ State.av056 142323615 := PieceCheck.fee F057.valid n0120
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,500,502,5,6⟩ State.av067 155806955 := L035.paid State.av067
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,500,502,5,6⟩ State.av066 147921877 := PieceCheck.fee F067.valid n0140
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,502,504,10,11⟩ State.av069 151749125 := L036.paid State.av069
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,502,504,10,11⟩ State.av068 151171686 := PieceCheck.fee F069.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,502,504,11,12⟩ State.av070 151819354 := L037.paid State.av070
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,502,504,11,12⟩ State.av068 151171686 := PieceCheck.fee F070.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,502,504,5,6⟩ State.av068 151171686 := PieceCheck.cutT 2 (by decide) 11 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,502,504,5,6⟩ State.av066 147921877 := PieceCheck.fee F068.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,250,252,5,6⟩ State.av066 147921877 := PieceCheck.cutY 2 (by decide) 502 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,250,252,5,6⟩ State.av056 142323615 := PieceCheck.fee F066.valid n0138
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,125,126,5,6⟩ State.av056 142323615 := PieceCheck.cutX 2 (by decide) 126 n0119 n0137
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,125,126,5,6⟩ State.av040 137325413 := PieceCheck.fee F056.valid n0118
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,62,63,5,6⟩ State.av040 137325413 := PieceCheck.cutY 2 (by decide) 125 n0085 n0117
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,62,63,5,6⟩ State.av001 131028918 := PieceCheck.fee F040.valid n0084
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,62,63,2,3⟩ State.av001 131028918 := PieceCheck.cutT 2 (by decide) 5 n0004 n0083
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,62,63,2,3⟩ State.av000 114730146 := PieceCheck.fee F001.valid n0003
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,496,498,48,49⟩ State.av077 157485306 := L038.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,496,498,49,50⟩ State.av078 158758817 := L039.paid State.av078
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,496,498,49,50⟩ State.av077 157485306 := PieceCheck.fee F078.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,496,498,24,25⟩ State.av077 157485306 := PieceCheck.cutT 2 (by decide) 49 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,496,498,24,25⟩ State.av076 153747199 := PieceCheck.fee F077.valid n0160
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,496,498,25,26⟩ State.av079 158851433 := L040.paid State.av079
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,496,498,25,26⟩ State.av076 153747199 := PieceCheck.fee F079.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,496,498,12,13⟩ State.av076 153747199 := PieceCheck.cutT 2 (by decide) 25 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,496,498,12,13⟩ State.av075 151653660 := PieceCheck.fee F076.valid n0158
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,498,500,24,25⟩ State.av080 156319297 := L041.paid State.av080
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,498,500,25,26⟩ State.av081 157131649 := L042.paid State.av081
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,498,500,25,26⟩ State.av080 156319297 := PieceCheck.fee F081.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,498,500,12,13⟩ State.av080 156319297 := PieceCheck.cutT 2 (by decide) 25 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,498,500,12,13⟩ State.av075 151653660 := PieceCheck.fee F080.valid n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,12,13⟩ State.av075 151653660 := PieceCheck.cutY 2 (by decide) 498 n0157 n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,12,13⟩ State.av074 150153460 := PieceCheck.fee F075.valid n0156
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,12,13⟩ State.av082 155078070 := L043.paid State.av082
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,12,13⟩ State.av074 150153460 := PieceCheck.fee F082.valid n0172
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,124,125,12,13⟩ State.av074 150153460 := PieceCheck.cutX 2 (by decide) 126 n0155 n0171
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,124,125,12,13⟩ State.av073 140460228 := PieceCheck.fee F074.valid n0154
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,992,996,26,27⟩ State.av086 158142944 := L044.paid State.av086
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,992,996,27,28⟩ State.av086 158142944 := L045.paid State.av086
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,992,996,13,14⟩ State.av086 158142944 := PieceCheck.cutT 2 (by decide) 27 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,992,996,13,14⟩ State.av085 156313043 := PieceCheck.fee F086.valid n0180
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,992,996,13,14⟩ State.av087 158712559 := L046.paid State.av087
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,992,996,13,14⟩ State.av085 156313043 := PieceCheck.fee F087.valid n0184
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,496,498,13,14⟩ State.av085 156313043 := PieceCheck.cutX 2 (by decide) 500 n0179 n0183
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,496,498,13,14⟩ State.av084 148961288 := PieceCheck.fee F085.valid n0178
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,996,1000,52,53⟩ State.av091 157153072 := L047.paid State.av091
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,996,1000,52,53⟩ State.av090 153277554 := PieceCheck.fee F091.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,996,1000,53,54⟩ State.av092 157153072 := L048.paid State.av092
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,996,1000,53,54⟩ State.av090 153277554 := PieceCheck.fee F092.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,26,27⟩ State.av090 153277554 := PieceCheck.cutT 2 (by decide) 53 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,26,27⟩ State.av089 151486819 := PieceCheck.fee F090.valid n0190
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1992,1996,27,28⟩ State.av094 156708120 := L049.paid State.av094
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1992,1996,27,28⟩ State.av093 152832602 := PieceCheck.fee F094.valid n0198
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,7984,7992,27,28⟩ State.av097 156525121 := L050.paid State.av097
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,7984,7992,27,28⟩ State.av096 154734386 := PieceCheck.fee F097.valid n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,7992,8000,27,28⟩ State.av096 154734386 := L051.paid State.av096
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3992,4000,27,28⟩ State.av096 154734386 := PieceCheck.cutY 2 (by decide) 7992 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3992,4000,27,28⟩ State.av095 152899043 := PieceCheck.fee F096.valid n0202
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3992,4000,27,28⟩ State.av098 155502130 := L052.paid State.av098
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3992,4000,27,28⟩ State.av095 152899043 := PieceCheck.fee F098.valid n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1996,2000,27,28⟩ State.av095 152899043 := PieceCheck.cutX 2 (by decide) 1992 n0201 n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1996,2000,27,28⟩ State.av093 152832602 := PieceCheck.fee F095.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,27,28⟩ State.av093 152832602 := PieceCheck.cutY 2 (by decide) 1996 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,27,28⟩ State.av089 151486819 := PieceCheck.fee F093.valid n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,996,1000,13,14⟩ State.av089 151486819 := PieceCheck.cutT 2 (by decide) 27 n0189 n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,996,1000,13,14⟩ State.av088 149825908 := PieceCheck.fee F089.valid n0188
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,996,1000,26,27⟩ State.av100 157756939 := L053.paid State.av100
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,996,1000,26,27⟩ State.av099 153881421 := PieceCheck.fee F100.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,996,1000,27,28⟩ State.av101 155190572 := L054.paid State.av101
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,996,1000,27,28⟩ State.av099 153881421 := PieceCheck.fee F101.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,996,1000,13,14⟩ State.av099 153881421 := PieceCheck.cutT 2 (by decide) 27 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,996,1000,13,14⟩ State.av088 149825908 := PieceCheck.fee F099.valid n0209
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,498,500,13,14⟩ State.av088 149825908 := PieceCheck.cutX 2 (by decide) 500 n0187 n0208
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,498,500,13,14⟩ State.av084 148961288 := PieceCheck.fee F088.valid n0186
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,13,14⟩ State.av084 148961288 := PieceCheck.cutY 2 (by decide) 498 n0177 n0185
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,13,14⟩ State.av083 143517038 := PieceCheck.fee F084.valid n0176
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,248,250,26,27⟩ State.av103 155572001 := L055.paid State.av103
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,248,250,26,27⟩ State.av102 154445996 := PieceCheck.fee F103.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,248,250,27,28⟩ State.av104 156518147 := L056.paid State.av104
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,248,250,27,28⟩ State.av102 154445996 := PieceCheck.fee F104.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,13,14⟩ State.av102 154445996 := PieceCheck.cutT 2 (by decide) 27 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,13,14⟩ State.av083 143517038 := PieceCheck.fee F102.valid n0215
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,124,125,13,14⟩ State.av083 143517038 := PieceCheck.cutX 2 (by decide) 126 n0175 n0214
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,124,125,13,14⟩ State.av073 140460228 := PieceCheck.fee F083.valid n0174
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,124,125,6,7⟩ State.av073 140460228 := PieceCheck.cutT 2 (by decide) 13 n0153 n0173
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,124,125,6,7⟩ State.av072 133048618 := PieceCheck.fee F073.valid n0152
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2000,2008,48,49⟩ State.av112 154948983 := L057.paid State.av112
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2000,2008,48,49⟩ State.av111 153158248 := PieceCheck.fee F112.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2000,2008,49,50⟩ State.av113 154948983 := L058.paid State.av113
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2000,2008,49,50⟩ State.av111 153158248 := PieceCheck.fee F113.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2000,2008,24,25⟩ State.av111 153158248 := PieceCheck.cutT 2 (by decide) 49 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2000,2008,24,25⟩ State.av110 152670030 := PieceCheck.fee F111.valid n0233
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4000,4008,25,26⟩ State.av115 154924546 := L059.paid State.av115
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4000,4008,25,26⟩ State.av114 153133811 := PieceCheck.fee F115.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4008,4016,25,26⟩ State.av116 153622029 := L060.paid State.av116
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4008,4016,25,26⟩ State.av114 153133811 := PieceCheck.fee F116.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2000,2008,25,26⟩ State.av114 153133811 := PieceCheck.cutY 2 (by decide) 4008 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2000,2008,25,26⟩ State.av110 152670030 := PieceCheck.fee F114.valid n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2000,2008,12,13⟩ State.av110 152670030 := PieceCheck.cutT 2 (by decide) 25 n0232 n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2000,2008,12,13⟩ State.av109 151401764 := PieceCheck.fee F110.valid n0231
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2000,2008,24,25⟩ State.av118 154734475 := L061.paid State.av118
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2000,2008,24,25⟩ State.av117 152943740 := PieceCheck.fee F118.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2000,2008,25,26⟩ State.av119 153966106 := L062.paid State.av119
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2000,2008,25,26⟩ State.av117 152943740 := PieceCheck.fee F119.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2000,2008,12,13⟩ State.av117 152943740 := PieceCheck.cutT 2 (by decide) 25 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2000,2008,12,13⟩ State.av109 151401764 := PieceCheck.fee F117.valid n0245
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1000,1004,12,13⟩ State.av109 151401764 := PieceCheck.cutX 2 (by decide) 996 n0230 n0244
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1000,1004,12,13⟩ State.av108 151129310 := PieceCheck.fee F109.valid n0229
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1000,1004,12,13⟩ State.av120 153605890 := L063.paid State.av120
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1000,1004,12,13⟩ State.av108 151129310 := PieceCheck.fee F120.valid n0251
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,500,502,12,13⟩ State.av108 151129310 := PieceCheck.cutX 2 (by decide) 500 n0228 n0250
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,500,502,12,13⟩ State.av107 147904608 := PieceCheck.fee F108.valid n0227
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,24,25⟩ State.av123 151215949 := L064.paid State.av123
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,24,25⟩ State.av122 149173073 := PieceCheck.fee F123.valid n0257
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1004,1008,50,51⟩ State.av125 151641400 := L065.paid State.av125
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1004,1008,50,51⟩ State.av124 150879319 := PieceCheck.fee F125.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1004,1008,51,52⟩ State.av126 151441157 := L066.paid State.av126
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1004,1008,51,52⟩ State.av124 150879319 := PieceCheck.fee F126.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,25,26⟩ State.av124 150879319 := PieceCheck.cutT 2 (by decide) 51 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,25,26⟩ State.av122 149173073 := PieceCheck.fee F124.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1004,1008,12,13⟩ State.av122 149173073 := PieceCheck.cutT 2 (by decide) 25 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1004,1008,12,13⟩ State.av121 148765605 := PieceCheck.fee F122.valid n0255
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1004,1008,12,13⟩ State.av127 152020764 := L067.paid State.av127
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1004,1008,12,13⟩ State.av121 148765605 := PieceCheck.fee F127.valid n0265
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,502,504,12,13⟩ State.av121 148765605 := PieceCheck.cutX 2 (by decide) 500 n0254 n0264
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,502,504,12,13⟩ State.av107 147904608 := PieceCheck.fee F121.valid n0253
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,12,13⟩ State.av107 147904608 := PieceCheck.cutY 2 (by decide) 502 n0226 n0252
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,12,13⟩ State.av106 141275062 := PieceCheck.fee F107.valid n0225
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4000,4008,26,27⟩ State.av133 154287377 := L068.paid State.av133
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4000,4008,26,27⟩ State.av132 153267563 := PieceCheck.fee F133.valid n0277
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4008,4016,26,27⟩ State.av132 153267563 := L069.paid State.av132
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2000,2008,26,27⟩ State.av132 153267563 := PieceCheck.cutY 2 (by decide) 4008 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2000,2008,26,27⟩ State.av131 152520453 := PieceCheck.fee F132.valid n0275
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2000,2008,26,27⟩ State.av134 153814324 := L070.paid State.av134
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2000,2008,26,27⟩ State.av131 152520453 := PieceCheck.fee F134.valid n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,26,27⟩ State.av131 152520453 := PieceCheck.cutX 2 (by decide) 996 n0274 n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,26,27⟩ State.av130 150168970 := PieceCheck.fee F131.valid n0273
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2000,2008,54,55⟩ State.av137 154140535 := L071.paid State.av137
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2000,2008,54,55⟩ State.av136 152898826 := PieceCheck.fee F137.valid n0286
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4000,4016,55,56⟩ State.av139 153778322 := L072.paid State.av139
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4000,4016,55,56⟩ State.av138 153133349 := PieceCheck.fee F139.valid n0290
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4000,4016,55,56⟩ State.av140 153945701 := L073.paid State.av140
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4000,4016,55,56⟩ State.av138 153133349 := PieceCheck.fee F140.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2000,2008,55,56⟩ State.av138 153133349 := PieceCheck.cutX 2 (by decide) 1988 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2000,2008,55,56⟩ State.av136 152898826 := PieceCheck.fee F138.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2000,2008,27,28⟩ State.av136 152898826 := PieceCheck.cutT 2 (by decide) 55 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2000,2008,27,28⟩ State.av135 152106990 := PieceCheck.fee F136.valid n0284
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2000,2008,27,28⟩ State.av141 153900386 := L074.paid State.av141
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2000,2008,27,28⟩ State.av135 152106990 := PieceCheck.fee F141.valid n0294
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,27,28⟩ State.av135 152106990 := PieceCheck.cutX 2 (by decide) 996 n0283 n0293
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,27,28⟩ State.av130 150168970 := PieceCheck.fee F135.valid n0282
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1000,1004,13,14⟩ State.av130 150168970 := PieceCheck.cutT 2 (by decide) 27 n0272 n0281
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1000,1004,13,14⟩ State.av129 148947791 := PieceCheck.fee F130.valid n0271
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1000,1004,26,27⟩ State.av142 152822374 := L075.paid State.av142
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1000,1004,27,28⟩ State.av142 152822374 := L076.paid State.av142
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1000,1004,13,14⟩ State.av142 152822374 := PieceCheck.cutT 2 (by decide) 27 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1000,1004,13,14⟩ State.av129 148947791 := PieceCheck.fee F142.valid n0296
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,500,502,13,14⟩ State.av129 148947791 := PieceCheck.cutX 2 (by decide) 500 n0270 n0295
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,500,502,13,14⟩ State.av128 143857473 := PieceCheck.fee F129.valid n0269
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1004,1006,26,27⟩ State.av145 151887078 := L077.paid State.av145
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1004,1006,26,27⟩ State.av144 150143129 := PieceCheck.fee F145.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1006,1008,26,27⟩ State.av146 150685185 := L078.paid State.av146
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1006,1008,26,27⟩ State.av144 150143129 := PieceCheck.fee F146.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,502,504,26,27⟩ State.av144 150143129 := PieceCheck.cutY 2 (by decide) 1006 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,502,504,26,27⟩ State.av143 144787039 := PieceCheck.fee F144.valid n0302
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2008,2012,27,28⟩ State.av149 151226214 := L079.paid State.av149
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2008,2012,27,28⟩ State.av148 148320794 := PieceCheck.fee F149.valid n0312
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2012,2016,54,55⟩ State.av151 149934875 := L080.paid State.av151
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2012,2016,54,55⟩ State.av150 148457029 := PieceCheck.fee F151.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2012,2016,55,56⟩ State.av152 148999085 := L081.paid State.av152
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2012,2016,55,56⟩ State.av150 148457029 := PieceCheck.fee F152.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2012,2016,27,28⟩ State.av150 148457029 := PieceCheck.cutT 2 (by decide) 55 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2012,2016,27,28⟩ State.av148 148320794 := PieceCheck.fee F150.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,27,28⟩ State.av148 148320794 := PieceCheck.cutY 2 (by decide) 2012 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,27,28⟩ State.av147 147121309 := PieceCheck.fee F148.valid n0310
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1004,1008,27,28⟩ State.av153 150745686 := L082.paid State.av153
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1004,1008,27,28⟩ State.av147 147121309 := PieceCheck.fee F153.valid n0320
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,502,504,27,28⟩ State.av147 147121309 := PieceCheck.cutX 2 (by decide) 500 n0309 n0319
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,502,504,27,28⟩ State.av143 144787039 := PieceCheck.fee F147.valid n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,502,504,13,14⟩ State.av143 144787039 := PieceCheck.cutT 2 (by decide) 27 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,502,504,13,14⟩ State.av128 143857473 := PieceCheck.fee F143.valid n0300
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,13,14⟩ State.av128 143857473 := PieceCheck.cutY 2 (by decide) 502 n0268 n0299
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,13,14⟩ State.av106 141275062 := PieceCheck.fee F128.valid n0267
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,250,252,6,7⟩ State.av106 141275062 := PieceCheck.cutT 2 (by decide) 13 n0224 n0266
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,250,252,6,7⟩ State.av105 139892798 := PieceCheck.fee F106.valid n0223
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,250,252,24,25⟩ State.av156 152502043 := L083.paid State.av156
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,250,252,24,25⟩ State.av155 151959958 := PieceCheck.fee F156.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,250,252,25,26⟩ State.av157 152520200 := L084.paid State.av157
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,250,252,25,26⟩ State.av155 151959958 := PieceCheck.fee F157.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,250,252,12,13⟩ State.av155 151959958 := PieceCheck.cutT 2 (by decide) 25 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,250,252,12,13⟩ State.av154 147252099 := PieceCheck.fee F155.valid n0324
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,250,252,26,27⟩ State.av158 151417118 := L085.paid State.av158
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,250,252,27,28⟩ State.av159 152179199 := L086.paid State.av159
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,250,252,27,28⟩ State.av158 151417118 := PieceCheck.fee F159.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,250,252,13,14⟩ State.av158 151417118 := PieceCheck.cutT 2 (by decide) 27 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,250,252,13,14⟩ State.av154 147252099 := PieceCheck.fee F158.valid n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,250,252,6,7⟩ State.av154 147252099 := PieceCheck.cutT 2 (by decide) 13 n0323 n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,250,252,6,7⟩ State.av105 139892798 := PieceCheck.fee F154.valid n0322
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,125,126,6,7⟩ State.av105 139892798 := PieceCheck.cutX 2 (by decide) 126 n0222 n0321
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,125,126,6,7⟩ State.av072 133048618 := PieceCheck.fee F105.valid n0221
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,62,63,6,7⟩ State.av072 133048618 := PieceCheck.cutY 2 (by decide) 125 n0151 n0220
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,62,63,6,7⟩ State.av071 126562068 := PieceCheck.fee F072.valid n0150
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,992,996,28,29⟩ State.av166 157976865 := L087.paid State.av166
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,992,996,28,29⟩ State.av165 150737209 := PieceCheck.fee F166.valid n0347
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1992,1996,56,57⟩ State.av169 156227626 := L088.paid State.av169
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1992,1996,56,57⟩ State.av168 153382225 := PieceCheck.fee F169.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1992,1996,57,58⟩ State.av170 156049199 := L089.paid State.av170
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1992,1996,57,58⟩ State.av168 153382225 := PieceCheck.fee F170.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1992,1996,28,29⟩ State.av168 153382225 := PieceCheck.cutT 2 (by decide) 57 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1992,1996,28,29⟩ State.av167 152124173 := PieceCheck.fee F168.valid n0351
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3992,4000,56,57⟩ State.av173 154993078 := L090.paid State.av173
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3992,4000,56,57⟩ State.av172 154501136 := PieceCheck.fee F173.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3992,4000,57,58⟩ State.av174 154567577 := L091.paid State.av174
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3992,4000,57,58⟩ State.av172 154501136 := PieceCheck.fee F174.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3992,4000,28,29⟩ State.av172 154501136 := PieceCheck.cutT 2 (by decide) 57 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3992,4000,28,29⟩ State.av171 152795497 := PieceCheck.fee F172.valid n0359
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,7984,8000,28,29⟩ State.av176 154880002 := L092.paid State.av176
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,7984,8000,28,29⟩ State.av175 153451920 := PieceCheck.fee F176.valid n0367
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7984,8000,56,57⟩ State.av177 154505989 := L093.paid State.av177
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,7984,8000,57,58⟩ State.av177 154505989 := L094.paid State.av177
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,7984,8000,28,29⟩ State.av177 154505989 := PieceCheck.cutT 2 (by decide) 57 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,7984,8000,28,29⟩ State.av175 153451920 := PieceCheck.fee F177.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3992,4000,28,29⟩ State.av175 153451920 := PieceCheck.cutX 2 (by decide) 3992 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3992,4000,28,29⟩ State.av171 152795497 := PieceCheck.fee F175.valid n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1996,2000,28,29⟩ State.av171 152795497 := PieceCheck.cutX 2 (by decide) 1992 n0358 n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1996,2000,28,29⟩ State.av167 152124173 := PieceCheck.fee F171.valid n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,28,29⟩ State.av167 152124173 := PieceCheck.cutY 2 (by decide) 1996 n0350 n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,28,29⟩ State.av165 150737209 := PieceCheck.fee F167.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,496,500,28,29⟩ State.av165 150737209 := PieceCheck.cutY 2 (by decide) 996 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,496,500,28,29⟩ State.av164 148345838 := PieceCheck.fee F165.valid n0345
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,3968,3980,29,30⟩ State.av180 158138476 := L095.paid State.av180
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,3968,3980,29,30⟩ State.av179 154262958 := PieceCheck.fee F180.valid n0377
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3980,3984,58,59⟩ State.av182 158788669 := L096.paid State.av182
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3980,3984,58,59⟩ State.av181 154913151 := PieceCheck.fee F182.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3980,3984,59,60⟩ State.av183 155687936 := L097.paid State.av183
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3980,3984,59,60⟩ State.av181 154913151 := PieceCheck.fee F183.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,3980,3984,29,30⟩ State.av181 154913151 := PieceCheck.cutT 2 (by decide) 59 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,3980,3984,29,30⟩ State.av179 154262958 := PieceCheck.fee F181.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,992,996,29,30⟩ State.av179 154262958 := PieceCheck.cutY 4 (by decide) 3980 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,992,996,29,30⟩ State.av178 151064109 := PieceCheck.fee F179.valid n0375
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7968,7976,58,59⟩ State.av188 155610224 := L098.paid State.av188
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7968,7976,58,59⟩ State.av187 153819489 := PieceCheck.fee F188.valid n0393
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7968,7976,118,119⟩ State.av189 155610224 := L099.paid State.av189
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7968,7976,118,119⟩ State.av187 153819489 := PieceCheck.fee F189.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7968,7976,119,120⟩ State.av190 155610224 := L100.paid State.av190
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7968,7976,119,120⟩ State.av187 153819489 := PieceCheck.fee F190.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7968,7976,59,60⟩ State.av187 153819489 := PieceCheck.cutT 2 (by decide) 119 n0395 n0397
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,7968,7976,29,30⟩ State.av187 153819489 := PieceCheck.cutT 2 (by decide) 59 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,7968,7976,29,30⟩ State.av186 153202043 := PieceCheck.fee F187.valid n0391
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,7968,7976,29,30⟩ State.av191 155612731 := L101.paid State.av191
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,7968,7976,29,30⟩ State.av186 153202043 := PieceCheck.fee F191.valid n0400
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,3984,3988,29,30⟩ State.av186 153202043 := PieceCheck.cutX 2 (by decide) 3984 n0390 n0399
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,3984,3988,29,30⟩ State.av185 153033258 := PieceCheck.fee F186.valid n0389
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3988,3992,116,117⟩ State.av194 156191581 := L102.paid State.av194
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3988,3992,116,117⟩ State.av193 154400846 := PieceCheck.fee F194.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3988,3992,117,118⟩ State.av195 154657132 := L103.paid State.av195
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,3988,3992,117,118⟩ State.av193 154400846 := PieceCheck.fee F195.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3988,3992,58,59⟩ State.av193 154400846 := PieceCheck.cutT 2 (by decide) 117 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3988,3992,58,59⟩ State.av192 153563084 := PieceCheck.fee F193.valid n0404
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7976,7984,59,60⟩ State.av197 154473370 := L104.paid State.av197
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7976,7984,59,60⟩ State.av196 154142499 := PieceCheck.fee F197.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,7976,7984,59,60⟩ State.av198 154445655 := L105.paid State.av198
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,7976,7984,59,60⟩ State.av196 154142499 := PieceCheck.fee F198.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3988,3992,59,60⟩ State.av196 154142499 := PieceCheck.cutX 2 (by decide) 3984 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3988,3992,59,60⟩ State.av192 153563084 := PieceCheck.fee F196.valid n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,3988,3992,29,30⟩ State.av192 153563084 := PieceCheck.cutT 2 (by decide) 59 n0403 n0409
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,3988,3992,29,30⟩ State.av185 153033258 := PieceCheck.fee F192.valid n0402
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1992,1996,29,30⟩ State.av185 153033258 := PieceCheck.cutY 2 (by decide) 3988 n0388 n0401
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1992,1996,29,30⟩ State.av184 152222913 := PieceCheck.fee F185.valid n0387
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1996,2000,58,59⟩ State.av200 154229938 := L106.paid State.av200
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1996,2000,58,59⟩ State.av199 153006678 := PieceCheck.fee F200.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1996,2000,59,60⟩ State.av201 153892885 := L107.paid State.av201
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1996,2000,59,60⟩ State.av199 153006678 := PieceCheck.fee F201.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1996,2000,29,30⟩ State.av199 153006678 := PieceCheck.cutT 2 (by decide) 59 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1996,2000,29,30⟩ State.av184 152222913 := PieceCheck.fee F199.valid n0416
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,29,30⟩ State.av184 152222913 := PieceCheck.cutY 2 (by decide) 1996 n0386 n0415
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,29,30⟩ State.av178 151064109 := PieceCheck.fee F184.valid n0385
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,496,500,29,30⟩ State.av178 151064109 := PieceCheck.cutY 2 (by decide) 996 n0374 n0384
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,496,500,29,30⟩ State.av164 148345838 := PieceCheck.fee F178.valid n0373
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,496,500,14,15⟩ State.av164 148345838 := PieceCheck.cutT 2 (by decide) 29 n0344 n0372
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,496,500,14,15⟩ State.av163 147377502 := PieceCheck.fee F164.valid n0343
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,992,996,14,15⟩ State.av203 157086829 := L108.paid State.av203
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,992,996,14,15⟩ State.av202 149170229 := PieceCheck.fee F203.valid n0424
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1992,2000,56,57⟩ State.av207 155296227 := L109.paid State.av207
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1992,2000,56,57⟩ State.av206 152693140 := PieceCheck.fee F207.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1992,2000,57,58⟩ State.av208 155296227 := L110.paid State.av208
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1992,2000,57,58⟩ State.av206 152693140 := PieceCheck.fee F208.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1992,2000,28,29⟩ State.av206 152693140 := PieceCheck.cutT 2 (by decide) 57 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1992,2000,28,29⟩ State.av205 151292160 := PieceCheck.fee F206.valid n0430
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3984,3992,58,59⟩ State.av211 158915043 := L111.paid State.av211
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3984,3992,58,59⟩ State.av210 155039525 := PieceCheck.fee F211.valid n0440
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3984,3992,59,60⟩ State.av210 155039525 := L112.paid State.av210
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3984,3992,29,30⟩ State.av210 155039525 := PieceCheck.cutT 2 (by decide) 59 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3984,3992,29,30⟩ State.av209 152763208 := PieceCheck.fee F210.valid n0438
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3992,4000,29,30⟩ State.av212 153808723 := L113.paid State.av212
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3992,4000,29,30⟩ State.av209 152763208 := PieceCheck.fee F212.valid n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1992,2000,29,30⟩ State.av209 152763208 := PieceCheck.cutY 2 (by decide) 3992 n0437 n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1992,2000,29,30⟩ State.av205 151292160 := PieceCheck.fee F209.valid n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1992,2000,14,15⟩ State.av205 151292160 := PieceCheck.cutT 2 (by decide) 29 n0429 n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1992,2000,14,15⟩ State.av204 150253263 := PieceCheck.fee F205.valid n0428
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,32,2008,2016,3984,3992,14,15⟩ State.av214 154373786 := L114.paid State.av214
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,32,2008,2016,3984,3992,14,15⟩ State.av213 152266254 := PieceCheck.fee F214.valid n0447
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,3992,4000,28,29⟩ State.av216 154735724 := L115.paid State.av216
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,3992,4000,28,29⟩ State.av215 152944989 := PieceCheck.fee F216.valid n0451
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,3992,4000,29,30⟩ State.av215 152944989 := L116.paid State.av215
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,32,2008,2016,3992,4000,14,15⟩ State.av215 152944989 := PieceCheck.cutT 2 (by decide) 29 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,32,2008,2016,3992,4000,14,15⟩ State.av213 152266254 := PieceCheck.fee F215.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1992,2000,14,15⟩ State.av213 152266254 := PieceCheck.cutY 2 (by decide) 3992 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1992,2000,14,15⟩ State.av204 150253263 := PieceCheck.fee F213.valid n0445
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,996,1000,14,15⟩ State.av204 150253263 := PieceCheck.cutX 2 (by decide) 1004 n0427 n0444
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,996,1000,14,15⟩ State.av202 149170229 := PieceCheck.fee F204.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,496,500,14,15⟩ State.av202 149170229 := PieceCheck.cutY 2 (by decide) 996 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,496,500,14,15⟩ State.av163 147377502 := PieceCheck.fee F202.valid n0422
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,14,15⟩ State.av163 147377502 := PieceCheck.cutX 2 (by decide) 250 n0342 n0421
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,14,15⟩ State.av162 140767845 := PieceCheck.fee F163.valid n0341
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1984,1988,60,61⟩ State.av222 159950219 := L117.paid State.av222
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1984,1988,60,61⟩ State.av221 156074701 := PieceCheck.fee F222.valid n0464
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1984,1988,61,62⟩ State.av221 156074701 := L118.paid State.av221
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1984,1988,30,31⟩ State.av221 156074701 := PieceCheck.cutT 2 (by decide) 61 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1984,1988,30,31⟩ State.av220 151268203 := PieceCheck.fee F221.valid n0462
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1988,1992,120,121⟩ State.av225 156172296 := L119.paid State.av225
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1988,1992,120,121⟩ State.av224 154898785 := PieceCheck.fee F225.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1988,1992,121,122⟩ State.av226 156172296 := L120.paid State.av226
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1988,1992,121,122⟩ State.av224 154898785 := PieceCheck.fee F226.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1988,1992,60,61⟩ State.av224 154898785 := PieceCheck.cutT 2 (by decide) 121 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1988,1992,60,61⟩ State.av223 152474594 := PieceCheck.fee F224.valid n0469
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1988,1992,122,123⟩ State.av228 155328725 := L121.paid State.av228
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1988,1992,122,123⟩ State.av227 153537990 := PieceCheck.fee F228.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1988,1992,123,124⟩ State.av229 155142372 := L122.paid State.av229
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1988,1992,123,124⟩ State.av227 153537990 := PieceCheck.fee F229.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1988,1992,61,62⟩ State.av227 153537990 := PieceCheck.cutT 2 (by decide) 123 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1988,1992,61,62⟩ State.av223 152474594 := PieceCheck.fee F227.valid n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1988,1992,30,31⟩ State.av223 152474594 := PieceCheck.cutT 2 (by decide) 61 n0468 n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1988,1992,30,31⟩ State.av220 151268203 := PieceCheck.fee F223.valid n0467
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,992,996,30,31⟩ State.av220 151268203 := PieceCheck.cutY 2 (by decide) 1988 n0461 n0466
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,992,996,30,31⟩ State.av219 149637980 := PieceCheck.fee F220.valid n0460
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,992,996,60,61⟩ State.av231 158657982 := L123.paid State.av231
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,992,996,60,61⟩ State.av230 154782464 := PieceCheck.fee F231.valid n0483
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,992,996,61,62⟩ State.av230 154782464 := L124.paid State.av230
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,992,996,30,31⟩ State.av230 154782464 := PieceCheck.cutT 2 (by decide) 61 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,992,996,30,31⟩ State.av219 149637980 := PieceCheck.fee F230.valid n0481
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,496,498,30,31⟩ State.av219 149637980 := PieceCheck.cutX 2 (by decide) 500 n0459 n0480
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,496,498,30,31⟩ State.av218 148311576 := PieceCheck.fee F219.valid n0458
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3984,3992,60,61⟩ State.av236 154572936 := L125.paid State.av236
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3984,3992,60,61⟩ State.av235 153874578 := PieceCheck.fee F236.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3984,3992,61,62⟩ State.av237 154243704 := L126.paid State.av237
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3984,3992,61,62⟩ State.av235 153874578 := PieceCheck.fee F237.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3984,3992,30,31⟩ State.av235 153874578 := PieceCheck.cutT 2 (by decide) 61 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3984,3992,30,31⟩ State.av234 152647231 := PieceCheck.fee F235.valid n0492
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,7968,7976,60,61⟩ State.av240 155685675 := L127.paid State.av240
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,7968,7976,60,61⟩ State.av239 153894940 := PieceCheck.fee F240.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,7976,7984,60,61⟩ State.av241 154127000 := L128.paid State.av241
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,7976,7984,60,61⟩ State.av239 153894940 := PieceCheck.fee F241.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3984,3992,60,61⟩ State.av239 153894940 := PieceCheck.cutY 2 (by decide) 7976 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3984,3992,60,61⟩ State.av238 153591784 := PieceCheck.fee F239.valid n0500
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,3984,3992,122,123⟩ State.av243 154162462 := L129.paid State.av243
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,3984,3992,122,123⟩ State.av242 153859306 := PieceCheck.fee F243.valid n0508
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,3984,3992,123,124⟩ State.av242 153859306 := L130.paid State.av242
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3984,3992,61,62⟩ State.av242 153859306 := PieceCheck.cutT 2 (by decide) 123 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3984,3992,61,62⟩ State.av238 153591784 := PieceCheck.fee F242.valid n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3984,3992,30,31⟩ State.av238 153591784 := PieceCheck.cutT 2 (by decide) 61 n0499 n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3984,3992,30,31⟩ State.av234 152647231 := PieceCheck.fee F238.valid n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1992,1996,30,31⟩ State.av234 152647231 := PieceCheck.cutX 2 (by decide) 1992 n0491 n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1992,1996,30,31⟩ State.av233 152517282 := PieceCheck.fee F234.valid n0490
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1996,2000,60,61⟩ State.av245 153429029 := L131.paid State.av245
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1996,2000,60,61⟩ State.av244 152966088 := PieceCheck.fee F245.valid n0513
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1996,2000,61,62⟩ State.av244 152966088 := L132.paid State.av244
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1996,2000,30,31⟩ State.av244 152966088 := PieceCheck.cutT 2 (by decide) 61 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1996,2000,30,31⟩ State.av233 152517282 := PieceCheck.fee F244.valid n0511
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,30,31⟩ State.av233 152517282 := PieceCheck.cutY 2 (by decide) 1996 n0489 n0510
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,30,31⟩ State.av232 149989351 := PieceCheck.fee F233.valid n0488
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3984,3992,60,61⟩ State.av249 155406310 := L133.paid State.av249
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3984,3992,60,61⟩ State.av248 153615575 := PieceCheck.fee F249.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3984,3992,61,62⟩ State.av250 153966566 := L134.paid State.av250
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,3984,3992,61,62⟩ State.av248 153615575 := PieceCheck.fee F250.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3984,3992,30,31⟩ State.av248 153615575 := PieceCheck.cutT 2 (by decide) 61 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3984,3992,30,31⟩ State.av247 152980701 := PieceCheck.fee F248.valid n0520
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3992,4000,30,31⟩ State.av251 153212761 := L135.paid State.av251
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,3992,4000,30,31⟩ State.av247 152980701 := PieceCheck.fee F251.valid n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1992,2000,30,31⟩ State.av247 152980701 := PieceCheck.cutY 2 (by decide) 3992 n0519 n0525
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1992,2000,30,31⟩ State.av246 151511792 := PieceCheck.fee F247.valid n0518
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1992,2000,30,31⟩ State.av252 153625682 := L136.paid State.av252
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1992,2000,30,31⟩ State.av246 151511792 := PieceCheck.fee F252.valid n0528
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,996,1000,30,31⟩ State.av246 151511792 := PieceCheck.cutX 2 (by decide) 1004 n0517 n0527
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,996,1000,30,31⟩ State.av232 149989351 := PieceCheck.fee F246.valid n0516
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,498,500,30,31⟩ State.av232 149989351 := PieceCheck.cutX 2 (by decide) 500 n0487 n0515
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,498,500,30,31⟩ State.av218 148311576 := PieceCheck.fee F232.valid n0486
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,248,250,30,31⟩ State.av218 148311576 := PieceCheck.cutY 2 (by decide) 498 n0457 n0485
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,248,250,30,31⟩ State.av217 144359431 := PieceCheck.fee F218.valid n0456
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3968,3976,31,32⟩ State.av257 155501588 := L137.paid State.av257
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3968,3976,31,32⟩ State.av256 153835256 := PieceCheck.fee F257.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3976,3984,31,32⟩ State.av258 154659097 := L138.paid State.av258
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3976,3984,31,32⟩ State.av256 153835256 := PieceCheck.fee F258.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1984,1992,31,32⟩ State.av256 153835256 := PieceCheck.cutY 2 (by decide) 3976 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1984,1992,31,32⟩ State.av255 151839687 := PieceCheck.fee F256.valid n0536
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1984,1992,62,63⟩ State.av260 154706787 := L139.paid State.av260
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1984,1992,62,63⟩ State.av259 153922297 := PieceCheck.fee F260.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1984,1992,63,64⟩ State.av261 153958948 := L140.paid State.av261
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1984,1992,63,64⟩ State.av259 153922297 := PieceCheck.fee F261.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1984,1992,31,32⟩ State.av259 153922297 := PieceCheck.cutT 2 (by decide) 63 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1984,1992,31,32⟩ State.av255 151839687 := PieceCheck.fee F259.valid n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,992,996,31,32⟩ State.av255 151839687 := PieceCheck.cutX 2 (by decide) 996 n0535 n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,992,996,31,32⟩ State.av254 149453689 := PieceCheck.fee F255.valid n0534
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,992,996,62,63⟩ State.av263 154248916 := L141.paid State.av263
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,992,996,62,63⟩ State.av262 151995240 := PieceCheck.fee F263.valid n0550
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,992,996,63,64⟩ State.av264 153785975 := L142.paid State.av264
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,992,996,63,64⟩ State.av262 151995240 := PieceCheck.fee F264.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,992,996,31,32⟩ State.av262 151995240 := PieceCheck.cutT 2 (by decide) 63 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,992,996,31,32⟩ State.av254 149453689 := PieceCheck.fee F262.valid n0548
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,496,498,31,32⟩ State.av254 149453689 := PieceCheck.cutX 2 (by decide) 500 n0533 n0547
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,496,498,31,32⟩ State.av253 148057961 := PieceCheck.fee F254.valid n0532
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1992,2000,31,32⟩ State.av267 153789537 := L143.paid State.av267
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1992,2000,31,32⟩ State.av266 152609956 := PieceCheck.fee F267.valid n0558
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3984,4000,62,63⟩ State.av270 153533633 := L144.paid State.av270
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,3984,4000,62,63⟩ State.av269 153498171 := PieceCheck.fee F270.valid n0564
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3984,4000,62,63⟩ State.av269 153498171 := L145.paid State.av269
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1992,2000,62,63⟩ State.av269 153498171 := PieceCheck.cutX 2 (by decide) 1996 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1992,2000,62,63⟩ State.av268 152692277 := PieceCheck.fee F269.valid n0562
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1992,2000,63,64⟩ State.av271 153003314 := L146.paid State.av271
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1992,2000,63,64⟩ State.av268 152692277 := PieceCheck.fee F271.valid n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1992,2000,31,32⟩ State.av268 152692277 := PieceCheck.cutT 2 (by decide) 63 n0561 n0566
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1992,2000,31,32⟩ State.av266 152609956 := PieceCheck.fee F268.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,31,32⟩ State.av266 152609956 := PieceCheck.cutX 2 (by decide) 996 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,996,1000,31,32⟩ State.av265 149764811 := PieceCheck.fee F266.valid n0556
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1992,1996,62,63⟩ State.av274 153202170 := L147.paid State.av274
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1992,1996,62,63⟩ State.av273 152602342 := PieceCheck.fee F274.valid n0573
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1992,1996,63,64⟩ State.av273 152602342 := L148.paid State.av273
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1992,1996,31,32⟩ State.av273 152602342 := PieceCheck.cutT 2 (by decide) 63 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1992,1996,31,32⟩ State.av272 151284384 := PieceCheck.fee F273.valid n0571
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1996,2000,31,32⟩ State.av275 152382406 := L149.paid State.av275
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1996,2000,31,32⟩ State.av272 151284384 := PieceCheck.fee F275.valid n0576
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,996,1000,31,32⟩ State.av272 151284384 := PieceCheck.cutY 2 (by decide) 1996 n0570 n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,996,1000,31,32⟩ State.av265 149764811 := PieceCheck.fee F272.valid n0569
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,498,500,31,32⟩ State.av265 149764811 := PieceCheck.cutX 2 (by decide) 500 n0555 n0568
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,498,500,31,32⟩ State.av253 148057961 := PieceCheck.fee F265.valid n0554
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,248,250,31,32⟩ State.av253 148057961 := PieceCheck.cutY 2 (by decide) 498 n0531 n0553
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,248,250,31,32⟩ State.av217 144359431 := PieceCheck.fee F253.valid n0530
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,15,16⟩ State.av217 144359431 := PieceCheck.cutT 2 (by decide) 31 n0455 n0529
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,248,250,15,16⟩ State.av162 140767845 := PieceCheck.fee F217.valid n0454
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,248,250,7,8⟩ State.av162 140767845 := PieceCheck.cutT 2 (by decide) 15 n0340 n0453
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,248,250,7,8⟩ State.av161 137997453 := PieceCheck.fee F162.valid n0339
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,992,998,14,15⟩ State.av278 154653205 := L150.paid State.av278
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,992,998,14,15⟩ State.av277 148986952 := PieceCheck.fee F278.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,998,1000,14,15⟩ State.av279 152413724 := L151.paid State.av279
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,998,1000,14,15⟩ State.av277 148986952 := PieceCheck.fee F279.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,14,15⟩ State.av277 148986952 := PieceCheck.cutY 4 (by decide) 998 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,14,15⟩ State.av276 145788529 := PieceCheck.fee F277.valid n0580
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,992,996,15,16⟩ State.av282 153288498 := L152.paid State.av282
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,992,996,15,16⟩ State.av281 150224252 := PieceCheck.fee F282.valid n0590
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,996,1000,30,31⟩ State.av284 152416616 := L153.paid State.av284
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,996,1000,30,31⟩ State.av283 151604264 := PieceCheck.fee F284.valid n0594
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,996,1000,31,32⟩ State.av283 151604264 := L154.paid State.av283
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,996,1000,15,16⟩ State.av283 151604264 := PieceCheck.cutT 2 (by decide) 31 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,996,1000,15,16⟩ State.av281 150224252 := PieceCheck.fee F283.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,496,500,15,16⟩ State.av281 150224252 := PieceCheck.cutY 2 (by decide) 996 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,496,500,15,16⟩ State.av280 147802780 := PieceCheck.fee F281.valid n0588
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,496,500,15,16⟩ State.av285 150456303 := L155.paid State.av285
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,496,500,15,16⟩ State.av280 147802780 := PieceCheck.fee F285.valid n0597
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,15,16⟩ State.av280 147802780 := PieceCheck.cutX 2 (by decide) 254 n0587 n0596
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,248,250,15,16⟩ State.av276 145788529 := PieceCheck.fee F280.valid n0586
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,248,250,7,8⟩ State.av276 145788529 := PieceCheck.cutT 2 (by decide) 15 n0579 n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,248,250,7,8⟩ State.av161 137997453 := PieceCheck.fee F276.valid n0578
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,124,125,7,8⟩ State.av161 137997453 := PieceCheck.cutX 2 (by decide) 126 n0338 n0577
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,124,125,7,8⟩ State.av160 131892198 := PieceCheck.fee F161.valid n0337
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4000,4008,28,29⟩ State.av293 153884717 := L156.paid State.av293
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4000,4008,28,29⟩ State.av292 152126672 := PieceCheck.fee F293.valid n0613
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4008,4016,28,29⟩ State.av292 152126672 := L157.paid State.av292
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2000,2008,28,29⟩ State.av292 152126672 := PieceCheck.cutY 2 (by decide) 4008 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2000,2008,28,29⟩ State.av291 151038274 := PieceCheck.fee F292.valid n0611
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2000,2008,56,57⟩ State.av295 153493042 := L158.paid State.av295
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2000,2008,56,57⟩ State.av294 152680690 := PieceCheck.fee F295.valid n0618
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2000,2008,57,58⟩ State.av296 153168908 := L159.paid State.av296
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2000,2008,57,58⟩ State.av294 152680690 := PieceCheck.fee F296.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2000,2008,28,29⟩ State.av294 152680690 := PieceCheck.cutT 2 (by decide) 57 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2000,2008,28,29⟩ State.av291 151038274 := PieceCheck.fee F294.valid n0616
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,28,29⟩ State.av291 151038274 := PieceCheck.cutX 2 (by decide) 996 n0610 n0615
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,28,29⟩ State.av290 146033883 := PieceCheck.fee F291.valid n0609
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,8000,8024,29,30⟩ State.av299 152983230 := L160.paid State.av299
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,8000,8024,29,30⟩ State.av298 150779077 := PieceCheck.fee F299.valid n0626
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,8024,8032,29,30⟩ State.av298 150779077 := L161.paid State.av298
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2000,2008,29,30⟩ State.av298 150779077 := PieceCheck.cutY 4 (by decide) 8024 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2000,2008,29,30⟩ State.av297 149151017 := PieceCheck.fee F298.valid n0624
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2000,2008,58,59⟩ State.av301 153200059 := L162.paid State.av301
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2000,2008,58,59⟩ State.av300 152437978 := PieceCheck.fee F301.valid n0631
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2000,2008,59,60⟩ State.av300 152437978 := L163.paid State.av300
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2000,2008,29,30⟩ State.av300 152437978 := PieceCheck.cutT 2 (by decide) 59 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2000,2008,29,30⟩ State.av297 149151017 := PieceCheck.fee F300.valid n0629
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,29,30⟩ State.av297 149151017 := PieceCheck.cutX 2 (by decide) 996 n0623 n0628
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,29,30⟩ State.av290 146033883 := PieceCheck.fee F297.valid n0622
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1000,1004,14,15⟩ State.av290 146033883 := PieceCheck.cutT 2 (by decide) 29 n0608 n0621
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1000,1004,14,15⟩ State.av289 144108928 := PieceCheck.fee F290.valid n0607
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1000,1004,28,29⟩ State.av303 152754583 := L164.paid State.av303
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1000,1004,28,29⟩ State.av302 150384155 := PieceCheck.fee F303.valid n0636
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1000,1004,29,30⟩ State.av304 152532201 := L165.paid State.av304
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1000,1004,29,30⟩ State.av302 150384155 := PieceCheck.fee F304.valid n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1000,1004,14,15⟩ State.av302 150384155 := PieceCheck.cutT 2 (by decide) 29 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1000,1004,14,15⟩ State.av289 144108928 := PieceCheck.fee F302.valid n0634
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,500,502,14,15⟩ State.av289 144108928 := PieceCheck.cutX 2 (by decide) 500 n0606 n0633
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,500,502,14,15⟩ State.av288 141679875 := PieceCheck.fee F289.valid n0605
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2008,2012,56,57⟩ State.av309 150743192 := L166.paid State.av309
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2008,2012,56,57⟩ State.av308 147837772 := PieceCheck.fee F309.valid n0648
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2008,2012,114,115⟩ State.av311 151231410 := L167.paid State.av311
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2008,2012,114,115⟩ State.av310 149261780 := PieceCheck.fee F311.valid n0652
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2008,2012,115,116⟩ State.av312 149823618 := L168.paid State.av312
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2008,2012,115,116⟩ State.av310 149261780 := PieceCheck.fee F312.valid n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2008,2012,57,58⟩ State.av310 149261780 := PieceCheck.cutT 2 (by decide) 115 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2008,2012,57,58⟩ State.av308 147837772 := PieceCheck.fee F310.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2008,2012,28,29⟩ State.av308 147837772 := PieceCheck.cutT 2 (by decide) 57 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2008,2012,28,29⟩ State.av307 146429244 := PieceCheck.fee F308.valid n0646
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2012,2016,56,57⟩ State.av314 148610181 := L169.paid State.av314
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2012,2016,56,57⟩ State.av313 148049939 := PieceCheck.fee F314.valid n0658
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2012,2016,57,58⟩ State.av313 148049939 := L170.paid State.av313
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2012,2016,28,29⟩ State.av313 148049939 := PieceCheck.cutT 2 (by decide) 57 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2012,2016,28,29⟩ State.av307 146429244 := PieceCheck.fee F313.valid n0656
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,28,29⟩ State.av307 146429244 := PieceCheck.cutY 2 (by decide) 2012 n0645 n0655
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,28,29⟩ State.av306 144362158 := PieceCheck.fee F307.valid n0644
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4016,4024,58,59⟩ State.av318 149638569 := L171.paid State.av318
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4016,4024,58,59⟩ State.av317 148590109 := PieceCheck.fee F318.valid n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4016,4024,59,60⟩ State.av319 149150351 := L172.paid State.av319
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4016,4024,59,60⟩ State.av317 148590109 := PieceCheck.fee F319.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4016,4024,29,30⟩ State.av317 148590109 := PieceCheck.cutT 2 (by decide) 59 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4016,4024,29,30⟩ State.av316 147459476 := PieceCheck.fee F317.valid n0665
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4016,4024,29,30⟩ State.av320 149754659 := L173.paid State.av320
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4016,4024,29,30⟩ State.av316 147459476 := PieceCheck.fee F320.valid n0671
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2008,2012,29,30⟩ State.av316 147459476 := PieceCheck.cutX 2 (by decide) 1992 n0664 n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2008,2012,29,30⟩ State.av315 146087411 := PieceCheck.fee F316.valid n0663
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2012,2016,29,30⟩ State.av321 147710204 := L174.paid State.av321
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2012,2016,29,30⟩ State.av315 146087411 := PieceCheck.fee F321.valid n0673
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,29,30⟩ State.av315 146087411 := PieceCheck.cutY 2 (by decide) 2012 n0662 n0672
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,29,30⟩ State.av306 144362158 := PieceCheck.fee F315.valid n0661
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1004,1008,14,15⟩ State.av306 144362158 := PieceCheck.cutT 2 (by decide) 29 n0643 n0660
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1004,1008,14,15⟩ State.av305 143430307 := PieceCheck.fee F306.valid n0642
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2008,2012,28,29⟩ State.av324 150839471 := L175.paid State.av324
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2008,2012,28,29⟩ State.av323 148869841 := PieceCheck.fee F324.valid n0679
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2008,2012,29,30⟩ State.av325 149805631 := L176.paid State.av325
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2008,2012,29,30⟩ State.av323 148869841 := PieceCheck.fee F325.valid n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2008,2012,14,15⟩ State.av323 148869841 := PieceCheck.cutT 2 (by decide) 29 n0678 n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2008,2012,14,15⟩ State.av322 146811613 := PieceCheck.fee F323.valid n0677
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2012,2016,28,29⟩ State.av327 148366188 := L177.paid State.av327
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2012,2016,28,29⟩ State.av326 146953817 := PieceCheck.fee F327.valid n0685
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2012,2016,29,30⟩ State.av328 147647231 := L178.paid State.av328
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2012,2016,29,30⟩ State.av326 146953817 := PieceCheck.fee F328.valid n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2012,2016,14,15⟩ State.av326 146953817 := PieceCheck.cutT 2 (by decide) 29 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2012,2016,14,15⟩ State.av322 146811613 := PieceCheck.fee F326.valid n0683
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1004,1008,14,15⟩ State.av322 146811613 := PieceCheck.cutY 2 (by decide) 2012 n0676 n0682
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1004,1008,14,15⟩ State.av305 143430307 := PieceCheck.fee F322.valid n0675
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,502,504,14,15⟩ State.av305 143430307 := PieceCheck.cutX 2 (by decide) 500 n0641 n0674
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,502,504,14,15⟩ State.av288 141679875 := PieceCheck.fee F305.valid n0640
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,14,15⟩ State.av288 141679875 := PieceCheck.cutY 2 (by decide) 502 n0604 n0639
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,14,15⟩ State.av287 136710113 := PieceCheck.fee F288.valid n0603
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2000,2004,60,61⟩ State.av334 152563009 := L179.paid State.av334
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2000,2004,60,61⟩ State.av333 149831298 := PieceCheck.fee F334.valid n0699
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2000,2004,61,62⟩ State.av335 151800928 := L180.paid State.av335
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2000,2004,61,62⟩ State.av333 149831298 := PieceCheck.fee F335.valid n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2000,2004,30,31⟩ State.av333 149831298 := PieceCheck.cutT 2 (by decide) 61 n0698 n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2000,2004,30,31⟩ State.av332 147326296 := PieceCheck.fee F333.valid n0697
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4008,4016,120,121⟩ State.av339 151347123 := L181.paid State.av339
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4008,4016,120,121⟩ State.av338 150411333 := PieceCheck.fee F339.valid n0709
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4008,4016,121,122⟩ State.av338 150411333 := L182.paid State.av338
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4008,4016,60,61⟩ State.av338 150411333 := PieceCheck.cutT 2 (by decide) 121 n0708 n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4008,4016,60,61⟩ State.av337 149050277 := PieceCheck.fee F338.valid n0707
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4008,4016,61,62⟩ State.av340 150137612 := L183.paid State.av340
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4008,4016,61,62⟩ State.av337 149050277 := PieceCheck.fee F340.valid n0712
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4008,4016,30,31⟩ State.av337 149050277 := PieceCheck.cutT 2 (by decide) 61 n0706 n0711
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4008,4016,30,31⟩ State.av336 147952179 := PieceCheck.fee F337.valid n0705
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4008,4016,60,61⟩ State.av342 151204135 := L184.paid State.av342
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4008,4016,60,61⟩ State.av341 149234505 := PieceCheck.fee F342.valid n0716
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4008,4016,61,62⟩ State.av343 150170295 := L185.paid State.av343
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4008,4016,61,62⟩ State.av341 149234505 := PieceCheck.fee F343.valid n0718
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4008,4016,30,31⟩ State.av341 149234505 := PieceCheck.cutT 2 (by decide) 61 n0715 n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4008,4016,30,31⟩ State.av336 147952179 := PieceCheck.fee F341.valid n0714
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2004,2008,30,31⟩ State.av336 147952179 := PieceCheck.cutX 2 (by decide) 1992 n0704 n0713
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2004,2008,30,31⟩ State.av332 147326296 := PieceCheck.fee F336.valid n0703
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,30,31⟩ State.av332 147326296 := PieceCheck.cutY 2 (by decide) 2004 n0696 n0702
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,30,31⟩ State.av331 144801437 := PieceCheck.fee F332.valid n0695
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4000,4008,124,125⟩ State.av348 152706928 := L186.paid State.av348
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4000,4008,124,125⟩ State.av347 150737298 := PieceCheck.fee F348.valid n0728
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4000,4008,125,126⟩ State.av347 150737298 := L187.paid State.av347
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4000,4008,62,63⟩ State.av347 150737298 := PieceCheck.cutT 2 (by decide) 125 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4000,4008,62,63⟩ State.av346 148301244 := PieceCheck.fee F347.valid n0726
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4000,4008,126,127⟩ State.av350 150585811 := L188.paid State.av350
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4000,4008,126,127⟩ State.av349 149650021 := PieceCheck.fee F350.valid n0733
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4000,4008,127,128⟩ State.av351 150585811 := L189.paid State.av351
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4000,4008,127,128⟩ State.av349 149650021 := PieceCheck.fee F351.valid n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4000,4008,63,64⟩ State.av349 149650021 := PieceCheck.cutT 2 (by decide) 127 n0732 n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4000,4008,63,64⟩ State.av346 148301244 := PieceCheck.fee F349.valid n0731
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4000,4008,31,32⟩ State.av346 148301244 := PieceCheck.cutT 2 (by decide) 63 n0725 n0730
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4000,4008,31,32⟩ State.av345 147954549 := PieceCheck.fee F346.valid n0724
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4000,4008,31,32⟩ State.av352 151066884 := L190.paid State.av352
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4000,4008,31,32⟩ State.av345 147954549 := PieceCheck.fee F352.valid n0737
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2000,2004,31,32⟩ State.av345 147954549 := PieceCheck.cutX 2 (by decide) 1992 n0723 n0736
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2000,2004,31,32⟩ State.av344 145375631 := PieceCheck.fee F345.valid n0722
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2004,2008,124,125⟩ State.av355 149580105 := L191.paid State.av355
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2004,2008,124,125⟩ State.av354 148697816 := PieceCheck.fee F355.valid n0743
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2004,2008,125,126⟩ State.av356 149370854 := L192.paid State.av356
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2004,2008,125,126⟩ State.av354 148697816 := PieceCheck.fee F356.valid n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2004,2008,62,63⟩ State.av354 148697816 := PieceCheck.cutT 2 (by decide) 125 n0742 n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2004,2008,62,63⟩ State.av353 145971496 := PieceCheck.fee F354.valid n0741
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2004,2008,126,127⟩ State.av358 148988444 := L193.paid State.av358
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2004,2008,126,127⟩ State.av357 148123450 := PieceCheck.fee F358.valid n0749
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2004,2008,127,128⟩ State.av359 148685288 := L194.paid State.av359
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2004,2008,127,128⟩ State.av357 148123450 := PieceCheck.fee F359.valid n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2004,2008,63,64⟩ State.av357 148123450 := PieceCheck.cutT 2 (by decide) 127 n0748 n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2004,2008,63,64⟩ State.av353 145971496 := PieceCheck.fee F357.valid n0747
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2004,2008,31,32⟩ State.av353 145971496 := PieceCheck.cutT 2 (by decide) 63 n0740 n0746
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2004,2008,31,32⟩ State.av344 145375631 := PieceCheck.fee F353.valid n0739
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,31,32⟩ State.av344 145375631 := PieceCheck.cutY 2 (by decide) 2004 n0721 n0738
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1000,1004,31,32⟩ State.av331 144801437 := PieceCheck.fee F344.valid n0720
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1000,1004,15,16⟩ State.av331 144801437 := PieceCheck.cutT 2 (by decide) 31 n0694 n0719
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1000,1004,15,16⟩ State.av330 143143498 := PieceCheck.fee F331.valid n0693
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4016,4024,60,61⟩ State.av364 148815635 := L195.paid State.av364
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4016,4024,60,61⟩ State.av363 147771230 := PieceCheck.fee F364.valid n0761
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4016,4024,61,62⟩ State.av365 148380532 := L196.paid State.av365
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4016,4024,61,62⟩ State.av363 147771230 := PieceCheck.fee F365.valid n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4016,4024,30,31⟩ State.av363 147771230 := PieceCheck.cutT 2 (by decide) 61 n0760 n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4016,4024,30,31⟩ State.av362 147029153 := PieceCheck.fee F363.valid n0759
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4024,4032,30,31⟩ State.av362 147029153 := L197.paid State.av362
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2008,2016,30,31⟩ State.av362 147029153 := PieceCheck.cutY 2 (by decide) 4024 n0758 n0764
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2008,2016,30,31⟩ State.av361 146148160 := PieceCheck.fee F362.valid n0757
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4016,4024,30,31⟩ State.av367 149126749 := L198.paid State.av367
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4016,4024,30,31⟩ State.av366 148013305 := PieceCheck.fee F367.valid n0768
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4024,4032,30,31⟩ State.av366 148013305 := L199.paid State.av366
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2008,2016,30,31⟩ State.av366 148013305 := PieceCheck.cutY 2 (by decide) 4024 n0767 n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2008,2016,30,31⟩ State.av361 146148160 := PieceCheck.fee F366.valid n0766
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,30,31⟩ State.av361 146148160 := PieceCheck.cutX 2 (by decide) 996 n0756 n0765
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,30,31⟩ State.av360 143858529 := PieceCheck.fee F361.valid n0755
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4016,4024,31,32⟩ State.av370 147938146 := L200.paid State.av370
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4016,4024,31,32⟩ State.av369 147122904 := PieceCheck.fee F370.valid n0775
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4016,4024,62,63⟩ State.av372 148153178 := L201.paid State.av372
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4016,4024,62,63⟩ State.av371 147611122 := PieceCheck.fee F372.valid n0779
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4016,4024,63,64⟩ State.av371 147611122 := L202.paid State.av371
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4016,4024,31,32⟩ State.av371 147611122 := PieceCheck.cutT 2 (by decide) 63 n0778 n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4016,4024,31,32⟩ State.av369 147122904 := PieceCheck.fee F371.valid n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2008,2012,31,32⟩ State.av369 147122904 := PieceCheck.cutX 2 (by decide) 1992 n0774 n0776
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2008,2012,31,32⟩ State.av368 145909539 := PieceCheck.fee F369.valid n0773
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2012,2016,31,32⟩ State.av373 146159736 := L203.paid State.av373
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2012,2016,31,32⟩ State.av368 145909539 := PieceCheck.fee F373.valid n0782
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,31,32⟩ State.av368 145909539 := PieceCheck.cutY 2 (by decide) 2012 n0772 n0781
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1004,1008,31,32⟩ State.av360 143858529 := PieceCheck.fee F368.valid n0771
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1004,1008,15,16⟩ State.av360 143858529 := PieceCheck.cutT 2 (by decide) 31 n0754 n0770
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1004,1008,15,16⟩ State.av330 143143498 := PieceCheck.fee F360.valid n0753
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,500,504,15,16⟩ State.av330 143143498 := PieceCheck.cutY 2 (by decide) 1004 n0692 n0752
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,500,504,15,16⟩ State.av329 141917949 := PieceCheck.fee F330.valid n0691
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1000,1004,60,61⟩ State.av377 151868695 := L204.paid State.av377
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1000,1004,60,61⟩ State.av376 149899065 := PieceCheck.fee F377.valid n0790
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1000,1004,61,62⟩ State.av378 151868695 := L205.paid State.av378
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1000,1004,61,62⟩ State.av376 149899065 := PieceCheck.fee F378.valid n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1000,1004,30,31⟩ State.av376 149899065 := PieceCheck.cutT 2 (by decide) 61 n0789 n0791
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1000,1004,30,31⟩ State.av375 146308188 := PieceCheck.fee F376.valid n0788
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2000,2004,31,32⟩ State.av380 151545421 := L206.paid State.av380
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2000,2004,31,32⟩ State.av379 147877920 := PieceCheck.fee F380.valid n0796
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2004,2008,62,63⟩ State.av382 150025629 := L207.paid State.av382
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2004,2008,62,63⟩ State.av381 149089839 := PieceCheck.fee F382.valid n0800
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2004,2008,63,64⟩ State.av381 149089839 := L208.paid State.av381
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2004,2008,31,32⟩ State.av381 149089839 := PieceCheck.cutT 2 (by decide) 63 n0799 n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2004,2008,31,32⟩ State.av379 147877920 := PieceCheck.fee F381.valid n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1000,1004,31,32⟩ State.av379 147877920 := PieceCheck.cutY 2 (by decide) 2004 n0795 n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1000,1004,31,32⟩ State.av375 146308188 := PieceCheck.fee F379.valid n0794
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1000,1004,15,16⟩ State.av375 146308188 := PieceCheck.cutT 2 (by decide) 31 n0787 n0793
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1000,1004,15,16⟩ State.av374 143976223 := PieceCheck.fee F375.valid n0786
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2008,2012,60,61⟩ State.av386 149235653 := L209.paid State.av386
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2008,2012,60,61⟩ State.av385 148673815 := PieceCheck.fee F386.valid n0809
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2008,2012,61,62⟩ State.av385 148673815 := L210.paid State.av385
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2008,2012,30,31⟩ State.av385 148673815 := PieceCheck.cutT 2 (by decide) 61 n0808 n0810
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2008,2012,30,31⟩ State.av384 147595859 := PieceCheck.fee F385.valid n0807
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2012,2016,30,31⟩ State.av384 147595859 := L211.paid State.av384
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1004,1008,30,31⟩ State.av384 147595859 := PieceCheck.cutY 2 (by decide) 2012 n0806 n0811
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1004,1008,30,31⟩ State.av383 146036513 := PieceCheck.fee F384.valid n0805
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2008,2016,62,63⟩ State.av388 147990379 := L212.paid State.av388
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2008,2016,63,64⟩ State.av388 147990379 := L213.paid State.av388
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2008,2016,31,32⟩ State.av388 147990379 := PieceCheck.cutT 2 (by decide) 63 n0816 n0817
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2008,2016,31,32⟩ State.av387 147128148 := PieceCheck.fee F388.valid n0815
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2008,2016,31,32⟩ State.av389 147940500 := L214.paid State.av389
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2008,2016,31,32⟩ State.av387 147128148 := PieceCheck.fee F389.valid n0819
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1004,1008,31,32⟩ State.av387 147128148 := PieceCheck.cutX 2 (by decide) 1004 n0814 n0818
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1004,1008,31,32⟩ State.av383 146036513 := PieceCheck.fee F387.valid n0813
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1004,1008,15,16⟩ State.av383 146036513 := PieceCheck.cutT 2 (by decide) 31 n0804 n0812
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1004,1008,15,16⟩ State.av374 143976223 := PieceCheck.fee F383.valid n0803
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,500,504,15,16⟩ State.av374 143976223 := PieceCheck.cutY 2 (by decide) 1004 n0785 n0802
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,500,504,15,16⟩ State.av329 141917949 := PieceCheck.fee F374.valid n0784
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,15,16⟩ State.av329 141917949 := PieceCheck.cutX 2 (by decide) 250 n0690 n0783
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,250,252,15,16⟩ State.av287 136710113 := PieceCheck.fee F329.valid n0689
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,250,252,7,8⟩ State.av287 136710113 := PieceCheck.cutT 2 (by decide) 15 n0602 n0688
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,250,252,7,8⟩ State.av286 135398725 := PieceCheck.fee F287.valid n0601
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,500,502,14,15⟩ State.av392 151425910 := L215.paid State.av392
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,500,502,14,15⟩ State.av391 146125106 := PieceCheck.fee F392.valid n0825
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,502,504,28,29⟩ State.av394 149336988 := L216.paid State.av394
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,502,504,28,29⟩ State.av393 147367358 := PieceCheck.fee F394.valid n0829
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,502,504,29,30⟩ State.av395 148313738 := L217.paid State.av395
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,502,504,29,30⟩ State.av393 147367358 := PieceCheck.fee F395.valid n0831
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,502,504,14,15⟩ State.av393 147367358 := PieceCheck.cutT 2 (by decide) 29 n0828 n0830
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,502,504,14,15⟩ State.av391 146125106 := PieceCheck.fee F393.valid n0827
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,250,252,14,15⟩ State.av391 146125106 := PieceCheck.cutY 2 (by decide) 502 n0824 n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,250,252,14,15⟩ State.av390 142875634 := PieceCheck.fee F391.valid n0823
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,500,502,30,31⟩ State.av398 150568606 := L218.paid State.av398
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,500,502,30,31⟩ State.av397 147786624 := PieceCheck.fee F398.valid n0837
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,500,502,31,32⟩ State.av399 150568606 := L219.paid State.av399
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,500,502,31,32⟩ State.av397 147786624 := PieceCheck.fee F399.valid n0839
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,500,502,15,16⟩ State.av397 147786624 := PieceCheck.cutT 2 (by decide) 31 n0836 n0838
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,500,502,15,16⟩ State.av396 143963875 := PieceCheck.fee F397.valid n0835
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,502,504,30,31⟩ State.av401 148193362 := L220.paid State.av401
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,502,504,30,31⟩ State.av400 145737433 := PieceCheck.fee F401.valid n0843
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,502,504,62,63⟩ State.av403 147522006 := L221.paid State.av403
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,502,504,62,63⟩ State.av402 146803049 := PieceCheck.fee F403.valid n0847
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,502,504,63,64⟩ State.av402 146803049 := L222.paid State.av402
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,502,504,31,32⟩ State.av402 146803049 := PieceCheck.cutT 2 (by decide) 63 n0846 n0848
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,502,504,31,32⟩ State.av400 145737433 := PieceCheck.fee F402.valid n0845
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,502,504,15,16⟩ State.av400 145737433 := PieceCheck.cutT 2 (by decide) 31 n0842 n0844
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,502,504,15,16⟩ State.av396 143963875 := PieceCheck.fee F400.valid n0841
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,250,252,15,16⟩ State.av396 143963875 := PieceCheck.cutY 2 (by decide) 502 n0834 n0840
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,250,252,15,16⟩ State.av390 142875634 := PieceCheck.fee F396.valid n0833
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,250,252,7,8⟩ State.av390 142875634 := PieceCheck.cutT 2 (by decide) 15 n0822 n0832
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,250,252,7,8⟩ State.av286 135398725 := PieceCheck.fee F390.valid n0821
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,125,126,7,8⟩ State.av286 135398725 := PieceCheck.cutX 2 (by decide) 126 n0600 n0820
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,125,126,7,8⟩ State.av160 131892198 := PieceCheck.fee F286.valid n0599
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,62,63,7,8⟩ State.av160 131892198 := PieceCheck.cutY 2 (by decide) 125 n0336 n0598
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,62,63,7,8⟩ State.av071 126562068 := PieceCheck.fee F160.valid n0335
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,62,63,3,4⟩ State.av071 126562068 := PieceCheck.cutT 2 (by decide) 7 n0149 n0334
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,62,63,3,4⟩ State.av000 114730146 := PieceCheck.fee F071.valid n0148
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,62,63,1,2⟩ State.av000 114730146 := PieceCheck.cutT 2 (by decide) 3 n0002 n0147
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,62,63,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,62,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_62_4
