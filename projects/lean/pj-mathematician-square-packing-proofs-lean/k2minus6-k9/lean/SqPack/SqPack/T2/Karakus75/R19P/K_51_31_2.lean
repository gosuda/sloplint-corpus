import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_31_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,2,0,9,0,13,6,4,3,9,16,0,0,18,22,7,15,1,3,1,0,1,41,23,13,69,3,1,19,29,49,15,8,4,1,7,7,18,1,2,12,10,0,23,84,0,0,6,26,5,4,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,24,39,14,443,5,6,19,24,7,4,9,1,27,14,3,9,16,4,11,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,37,10,8,2,1,3,18,5,0,7,15,1,2,0,7,4,5,4,6,5,2,3,2,0,14,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,4,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,7,1,16,15,7,8,18,7,6,0,2,9,3,1,9,1,6,9,16,3,1,2,0,3,0,5,8,2,2,1,0,2,0,0,6,0,2,0,6,0,4,0,0,2,0,5,1,4,1,3,0,0,1,3,0,1,2,3,0,2,1,4,0,2,16,1,5,1,1,1,1,1,0,1,4,1,0,3,3,0,6,6,0,5,1,1,6,5,1,0,2,1,3,6,10,2,3,0,0,11,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,10,5,2,20,9,20,1,0,8,11,6,4,20,27,21,1,2,35,20,4,4,22,2,0,0,14,4,0,7,4,2,0,2,0,2,17,22,13,6,1,201]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,15,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,3,2,3,8,0,4,3,2,17,0,1,4,8,1,3,8,7,0,0,6,23,0,1,7,7,3,0,0,0,0,1,2,1,1,0,0,0,0,0,0,1,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,1,2,3,2,0,0,6,1,1,5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,3,0,4,4,2,0,2,0,0,0,0,0,0,2,2,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,1,1,0,0,1,2,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,1,5,8,25]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [26,4,1,3,0,0,1,0,0,2,1,0,0,6,0,3,4,1,0,0,0,3,7,3,7,4,0,6,0,0,1,0,0,2,0,7,0,0,0,1,0,0,1,1,1,0,0,5,40,0,30,13,5,0,1,0,2,2,0,2,1,0,0,5,4,1,0,1,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [33,18,5,4,6,11,1,0,0,0,0,6,2,7,12,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [40,22,7,0,1,1,18,9,1,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [62]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [117]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [11,115,0,0,11,33,3,0,6,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,142,0,0,1,9,1,6,18,2,2,0,2,0,6,1,0,5,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [31,8,185,9]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [26,13,5,9,3,15,5,1,7,1,5,7,2,1,1,0,2,1,1,9,2,3,2,2,0,4,2,9,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [28,2,3,0,0,0,0,4,0,7,2,0,1,2,2,23,7,0,0,7,0,2,0,0,2,0,0,39,9,21,18,0,0,0,2,6,1,0,0,5,4,0,0,0,1,0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [28,11,2,2,16,5,7,1,6,0,1,11,9,1,10,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,19,38,5,23,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,13,3,4,3,1,0,0,2,2,7,5,2,1,4,33,2,0,5,31,4,4,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [56,0,26,20,49]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [27,9,2,6,2,16,1,29]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [26,1,11,0,11,8,16,10,2,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,1,34,34,39,3,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [26,4,3,10,4,33,2,0,5,38,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [47,9,15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,44,31]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [26,1,9,5,1,3,0,8,1,7,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [31,10,15,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [24,2,13,23,38,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [58]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [40,15,0,3]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [69,2,6,28,9,0,1]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [58,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [73,46]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [10,71,2,0,5,5,22,4,4,0,1,15]
noncomputable def av030 := keep p030 av020
def p031 : List ℕ := [25,2,4,2,0,0,1,8,4,4,3,28,38,9,0]
noncomputable def av031 := keep p031 av016
def p032 : List ℕ := [9,3,86,0,1,0,5,5,8,15,0,4,4,0,1,0,14]
noncomputable def av032 := keep p032 av015
def p033 : List ℕ := [38,12,41]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,2,7,1,1,0,0,1,2,0,1,1,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,2,4,2,1,0,0,0,1,0,0,2,3,26,0,1,0,3,1,31,9,0,1]
noncomputable def av034 := keep p034 av011
def p035 : List ℕ := [11,2,0,115,0,1,0,0,1,0,1,5,1,1,4,2,13,1,2,0,2,0,0,1,0,5,0,2,4]
noncomputable def av035 := keep p035 av010
def p036 : List ℕ := [9,15,142]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,6,25,36,1,33,33,3,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [57,31,15]
noncomputable def av038 := keep p038 av009
def p039 : List ℕ := [23,11,4,8,3,3,23,1,4,4,2,7,5,2,0,10,2,6,1,0,5,3,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,1,107,15,48]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,2,1,110,2,36,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [22,2,3,1,0,4,8,0,5,23,4,5,2,62,18,10,1,12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [30,0,4,16,13,2,0,10,2,12,3,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,29,23,30]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,79,45]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [25,5,12,10,1,1,14,5,1,0,1,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [20,1,11,5,6,6,0,3,2,17,9,35,1,2,7,0,5,6,1,0,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [21,8,2,0,3,5,0,69,18,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [32]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [113]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,41,2,11,4]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [35,56]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [29,2,4,5,1,64]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [124]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [33]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1,0,3,27,4,12,15,2,1,1,0,3,72]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [78,35,0,0,2,7,0,5,5,1,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [42,1,0,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,90,9,35,0,0,2,7,0,5,4,0,0,1,0,5]
noncomputable def av059 := keep p059 av045
def p060 : List ℕ := [19,1,2,5,4,13,14,1,0,23,2,6,27,9,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [36,1,9,3,0,10,7,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [46,49]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [17,2,8,2,4,5,0,3,0]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [1,5,76,36,20]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [1,3,18,5,12,10,3,14,5,1,2]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [49,0,21,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,0,60,32,2,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17,1,11,5,6,1,0,2,0,3,2,66]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [80,2,34,9,0,1]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [111]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [17,13,5,6,1,6,34]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [127]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [19,1,1,0,1,5,2,1,1,0,2,2,4,1,0,4,1,0,3,2,24,9,49,13]
noncomputable def av074 := keep p074 av044
def p075 : List ℕ := [34,6,1,0,10,5,1,0,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [32,28]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [110,1,2,7,5,7,6]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [23,2,3,11,25,41,5,12,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [32,7,10,9]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [77,41,0,0,2,3,3,5,4,0,1,6]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [23,6,8,6,1,1,23,8,28,9,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [25,6,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [34,6,2,10,7,0,2]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [41,21]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [67,47,1,8]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [20,1,1,0,1,1,3,3,1,0,0,0,2,2,4,0,1,0,0,3,1,0,0,0,1,0,1,0,24,9,49,0,12]
noncomputable def av086 := keep p086 av043
def p087 : List ℕ := [21,3,8,4,0,2,6,5,1,0,0,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [28,76,21]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [54]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [73,35,5,0,0,2,3,8,4,0,1,6]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [73]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [25,8,4,0,17,0,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [9,100,0,2,0,4,1,28,4,0,0,0,2,2,0,1,1,0,5,2,1,0,0,1,0,4,0]
noncomputable def av093 := keep p093 av042
def p094 : List ℕ := [1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [29,4,16,17,10,15,7]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [5,32,74,31]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,58,31,35,14]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [76]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [19,4,10,1,1,11,2,0,4,3]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [152]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [104]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6,21,6,3,1,0,0,6,5,2,0,4,4,0,9,39,31]
noncomputable def av102 := keep p102 av093
def p103 : List ℕ := [32,29,48,7]
noncomputable def av103 := keep p103 av041
def p104 : List ℕ := [29,1,2,3,13,13,3,1,1,1,19,1,5,1,0,0,2,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [50,2,10,22,2,0,0,0,0,0,0,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [84]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,130,18,10,1,12]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [1,0,0,59,28,3,38]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,3,0,77,34,2,1,1,0,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [34,0,10,11,12,18,9,29,1,10,0,5,6,1,6]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [25,4,26,6,58,2,17]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [39]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [124,12]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [30,10,32]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [140,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [43,2,32,2,1,0,0]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [35,33,13,9,42,13]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [18,2,6,0,3,0,2,0,10,11,1,0,0,5,2,3,15,58,16]
noncomputable def av118 := keep p118 av108
def p119 : List ℕ := [16,1,1,2,9,5,8,0,2,0,3,2,26,35,1,2,7,5,6,1,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [33,6,13,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [126]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [110,5,12,0]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [69,46]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [33,35]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [4,4,28,27,2,1,0,0,0,35,38]
noncomputable def av125 := keep p125 av118
def p126 : List ℕ := [14,6,9,13,0,3,6,20,34,12,13,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [33,72,15]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [19,1,0,1,0,0,1,2,0,3,0,2,0,0,1,1,3,1,5,0,0,0,2,0,0,0,0,0,0,1,1,0,2,0,2,17,59,13,2]
noncomputable def av128 := keep p128 av107
def p129 : List ℕ := [33,7,19]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [74,38,2,7,5,7,5]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [23,6,4,32,35,6,5,12,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [112]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [58]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [33,27,69]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [1,117,9,20,16,0,0,0,2,6,1,0,0,5,4,1,0,1,0,5]
noncomputable def av135 := keep p135 av103
def p136 : List ℕ := [1,0,0,147]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [27,2,3,13,13,7,21,9,0,0,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4,3,0,51,68,2,1,2,1,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [22,12,0,10,27,24,2,28,9,0,1,10]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [91,31]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [143,6]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [22,36,2,20,5,3,35,1]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [57,22,4,0,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [35,10,72,10,12]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [90]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [43]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [97,37,1]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [143]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [90]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [21,3,4,3,0,2,0,10,14,2,0,0,5,2,3]
noncomputable def av150 := keep p150 av137
def p151 : List ℕ := [24,2,7,5,8,0,6,0,6,22,2,6,27,9,0,1,8,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [47,1,23]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [73]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [82,56]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [4,3,0,8,8,25,1,1,14,5,3,37,30]
noncomputable def av155 := keep p155 av150
def p156 : List ℕ := [48,20,0,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [100,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [77,42]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [35]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [13,6,9,5,8,0,1,0,0,6,53,10]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [67]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [78,2,43,0,1]
noncomputable def av162 := keep p162 av155
def p163 : List ℕ := [80,43,7]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [74,57]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [4,0,109,2,6,1,25,9,0,1,0,7,1,5]
noncomputable def av165 := keep p165 av136
def p166 : List ℕ := [106,28,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [114]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [114]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [19,3,1,9,3,0,5,22,10,2,31]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [2,19,3,10,27,8,2,36]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6,18,35,3,14,15]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [2,105]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [27,23,33]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [19,1,0,1,0,0,1,0,0,3,0,4,0,2,0,2,2,3,7,0,1,0,4,1,1,0,0,0,0,3,0,2,0,2,88]
noncomputable def av174 := keep p174 av135
def p175 : List ℕ := [24,1,18,4,2,7,9,5]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [29,1,0,0,4,4,32,2,6,28,9,0,1,8,6]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [33,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [29,2,4,6,2,9,7,0,2,45,10]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [42,14,1,3]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [66,44,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [41,9,14]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [110]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [33]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [67,2,6,37,1,8,6]
noncomputable def av184 := keep p184 av178
def p185 : List ℕ := [1,1,53,39]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [5,78,2,0,5,28,9,0,1,0,7,6]
noncomputable def av186 := keep p186 av174
def p187 : List ℕ := [95]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [44,15,9,24]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [23,1,0,0,0,1,0,0,0,0,0,1,1,0,3,0,0,2,0,0,0,0,0,0,0,0,2,2,5,0,1,1,3,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,103]
noncomputable def av189 := keep p189 av040
def p190 : List ℕ := [20,3,12,4,6,12,3,0,2,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [27,2,1,2,8,4,16,9,21,17,1,0,9,1,0,0,12,1,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [26,3,3,0,2,0,0,7,0,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [63,50]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [24,1,3,2,4,0,2,0,1,0,7,0,0,2]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [48]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [52,9,21,19,10,1,0,0,12,1,6]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [36,86]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [76,3,5,21,11,5,0,0,0,2,3,2,1,0,0,5,4,0,0,1,0,5]
noncomputable def av198 := keep p198 av189
def p199 : List ℕ := [9,10,11,1,41,8,39,1,8,6]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [6,13,3,12,4,6,17,2,1,35,18]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [44,8]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [22,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,1,3,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,3,76,10,1,12]
noncomputable def av202 := keep p202 av039
def p203 : List ℕ := [24,5,1,5,8,5,4,2,1,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [23,1,32,9,21,19,0,2,7,0,5,5,0,1,6]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [110]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [22,1,8,3,13,38,31]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [22,0,0,1,0,0,1,8,1,0,3]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [53,50,0,2,7,5,5,0,1,6]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [11,56,0,2,4,2,19,20,5,0,1,2,8,1,0,0,7]
noncomputable def av209 := keep p209 av202
def p210 : List ℕ := [11,2,0,136,2,0,0,1,0,4,1,5,13,12,4,0,0,0,0,2,2,0,1,0,0,0,0,0,5,2,1,0,0,0,1,0,4,0]
noncomputable def av210 := keep p210 av038
def p211 : List ℕ := [1,1,42,43,43,13,0,8,27]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [6,1,109,9,37,3]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [28,0,1,0,17,5,18,11,7,3,4,0,35,1,0,7,5,14,5,7]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [1,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [85,48]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [43]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [28,15,3,27,3,6,6,41]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [1,47,25,25,34,6,8]
noncomputable def av218 := keep p218 av212
def p219 : List ℕ := [1,1,0,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [11,11,43,5,6,16,11,0,13,3]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [22,1,0,10,4,0,5,23,10,3,3,32,12]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [0,131,0,3,3,5,28]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [18,1,2,3,0,0,0,0,4,10,0,2,2,15,9,3,0,1,4,0,2,3,0,0,35,12]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [54,2,0,4,38,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [21,2,5,0,0,0,3,1,4,5,1,0,0,0,0,0,4,2,5,5,7,3,0,1,0,3,0,3,3,0,0,38,0,7,5,16,12]
noncomputable def av225 := keep p225 av211
def p226 : List ℕ := [19,1,10,12,5,1,2,0,0,1,2,4,2,2,24,2,7,0,0,41,0,8,5,30]
noncomputable def av226 := keep p226 av210
def p227 : List ℕ := [0,8,1,0,1,0,168,2,0,0,1,0,0,1,0,0,1,1,0,2,1,0,0,4,2,1,12,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,2,0,0,0,1,0,0,0,0,0,0,3,0,0]
noncomputable def av227 := keep p227 av008
def p228 : List ℕ := [0,1,1,2,70,58,40,11,2,3,7,14]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [16,9,0,1,0,5,9,0,2,1,7,11,10,4,0,7,2,1,2,9,5,3,1,1,4,44,4,10,1,5,4]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [4,21,122,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [93,7,10,24]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [4,2,0,0,135,1,3,11,4,0,0]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [89,31,11]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [160,0]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [4,11,66,5,15,6,61,2,19]
noncomputable def av236 := keep p236 av228
def p237 : List ℕ := [0,146,33]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [27,15,3,21,25,1,1,18,8,5,23]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [23,2,5,13,7,25,7,1,10,5,3,0,1,43,4,16,4]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [23,65,6,16]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [158,0]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [1,1,1,0,25,41,13,6,1,16,11,39]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [33,46,46]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [161,0,5,4]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [0,0,1,0,2,1,155,3,4,9,0,0,1,1,0,1,2]
noncomputable def av245 := keep p245 av237
def p246 : List ℕ := [3,13,3,19,1,19,22,2,1,16,5,1,60]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [72,30,11,23]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [147,0,2,0,10,0,1]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [24,47,86]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [1,70,66]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [0,0,0,148,16]
noncomputable def av251 := keep p251 av245
def p252 : List ℕ := [161,0,0,0,1,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [18,19]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [18,19,1,19,14,7,2,1,16,7,58]
noncomputable def av254 := keep p254 av251
def p255 : List ℕ := [114]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [146,1,12,1]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [5,2,15,0,1,0,0,4,9,0,2,1,7,11,14,7,2,1,10,5,3,1,1,4,41,0,4]
noncomputable def av257 := keep p257 av236
def p258 : List ℕ := [91,75]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [0,95,2,23,11,6,29]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [81,25]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [137,16,0,3,1,1]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [107]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [139,19]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [30,3,19,0,0,1,2,18,12,8,3,3,0,9,10,0,0,57,15]
noncomputable def av264 := keep p264 av227
end State
namespace L000
def region : Geom := ⟨80,64,204,205,124,128,4,5⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143750676 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,204,205,124,128,5,6⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143603340 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,205,206,124,128,2,3⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143334865 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,103,104,62,64,2,3⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,260044800),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143144976 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,256,408,410,248,252,24,25⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148077413 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,256,408,410,248,252,25,26⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148984611 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,6528,6536,3968,3984,26,27⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152578706 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6536,6544,3968,3984,26,27⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151723905 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,1024,26112,26128,15872,15904,108,109⟩
noncomputable def hor := Physical.table [(20,4398046511105),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524291),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153286744 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,1024,26112,26128,15872,15904,109,110⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155080501 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,512,26112,26128,15872,15904,55,56⟩
noncomputable def hor := Physical.table [(20,8796093022210),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154001254 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,512,26128,26144,15872,15904,54,55⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153368249 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,512,26128,26144,15872,15904,55,56⟩
noncomputable def hor := Physical.table [(20,10995116277760),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153815901 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,13056,13072,7952,7968,27,28⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152408670 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,6536,6544,3968,3984,27,28⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152341054 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3264,3272,1992,2016,13,14⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151291650 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1636,1638,992,1008,13,14⟩
noncomputable def hor := Physical.table [(20,11),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149518210 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1638,1640,992,1008,13,14⟩
noncomputable def hor := Physical.table [(20,11),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148659366 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,408,410,252,256,6,7⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,448)]
noncomputable def ver := Physical.table [(40,262147),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,114560),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151416225 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,128,205,206,124,128,12,13⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144806305 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3280,3296,1984,1988,13,14⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147770920 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3280,3296,1988,2048,13,14⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146099195 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,512,26112,26128,15872,15904,56,57⟩
noncomputable def hor := Physical.table [(20,10995116277760),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154500873 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,512,26128,26144,15872,15904,56,57⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154278031 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,512,26112,26144,15872,15888,57,58⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153110652 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,1024,26112,26144,15888,15904,114,115⟩
noncomputable def hor := Physical.table [(20,8796093022219),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153943067 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,1024,26112,26144,15888,15904,115,116⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048578),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154271357 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,256,52224,52272,31744,31808,29,30⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150849739 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40960,256,104544,104576,63488,63552,29,30⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152680495 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40960,256,104544,104576,63552,63616,29,30⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153928601 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,512,52288,52320,31744,31776,56,57⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152107143 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,512,52288,52320,31744,31776,57,58⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152593611 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,256,52288,52320,31776,31808,28,29⟩
noncomputable def hor := Physical.table [(20,8796097216513),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153924898 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,26160,26176,15872,15904,28,29⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152110345 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,256,52288,52320,31744,31776,29,30⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152501907 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,256,52288,52320,31776,31808,29,30⟩
noncomputable def hor := Physical.table [(20,13194139533314),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153927034 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,256,52320,52352,31744,31776,29,30⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131073),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151685000 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,512,52320,52352,31776,31808,58,59⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152526997 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,512,52320,52352,31776,31808,59,60⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153550411 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,26112,26128,15904,15936,14,15⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34366029824),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152810862 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,26128,26144,15904,15936,28,29⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153904536 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,512,26128,26144,15904,15936,58,59⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34364456960),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154009046 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,512,26128,26144,15904,15936,59,60⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154009046 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,13072,13088,7952,7968,56,57⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153305589 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,13072,13088,7952,7968,57,58⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153838025 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,26144,26160,15904,15936,29,30⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155037665 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,26160,26176,15904,15936,29,30⟩
noncomputable def hor := Physical.table [(20,8796093022218),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,262146),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154655125 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,6528,6536,3984,4000,28,29⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151983366 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,6528,6536,3984,4000,29,30⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34360262656),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152575372 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,6536,6544,3984,4000,28,29⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152401304 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6536,6544,3984,4000,29,30⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153229216 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6544,6552,3968,3984,28,29⟩
noncomputable def hor := Physical.table [(20,8796093022218),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151064234 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,13088,13104,7936,7952,58,59⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150764338 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,13088,13104,7936,7952,59,60⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151234145 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,13088,13104,7952,7968,29,30⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153023076 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,6552,6560,3968,3984,28,29⟩
noncomputable def hor := Physical.table [(20,8796093022217),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148086947 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,6552,6560,3968,3984,29,30⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149651830 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3272,3280,1992,2000,14,15⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151391743 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,6528,6536,3968,3984,15,16⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147853726 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,6528,6536,3984,4000,15,16⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147606177 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,512,26144,26160,15872,15904,60,61⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152825774 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,512,26160,26176,15872,15904,60,61⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152823856 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,26144,26160,15872,15904,61,62⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151568960 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,512,26160,26176,15872,15904,61,62⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152348147 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,512,13072,13088,7936,7952,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150852549 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,512,13072,13088,7936,7952,63,64⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150024223 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,512,26144,26160,15904,15936,60,61⟩
noncomputable def hor := Physical.table [(20,8796093022219),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154132539 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,512,26144,26160,15904,15936,61,62⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153574276 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,512,26160,26176,15904,15936,60,61⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154858781 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,512,26160,26176,15904,15936,61,62⟩
noncomputable def hor := Physical.table [(20,8796097216515),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359869441),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155449177 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,1024,13072,13088,7952,7968,124,125⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153693501 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,1024,13072,13088,7952,7968,125,126⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153274359 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,512,13072,13088,7952,7968,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151131391 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,13072,13080,7968,8000,15,16⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152743201 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,512,13080,13088,7968,8000,60,61⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154047573 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,512,13080,13088,7968,8000,61,62⟩
noncomputable def hor := Physical.table [(20,4194304),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34366291968),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155545173 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,13080,13088,7968,8000,31,32⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154043279 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,256,52352,52368,31744,31808,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152229750 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,256,52368,52416,31744,31808,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151289542 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,1024,26176,26192,15872,15904,124,125⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152264804 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,1024,26176,26192,15872,15904,125,126⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151512048 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,512,26176,26192,15872,15904,63,64⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151078221 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,512,26192,26208,15872,15904,62,63⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150648066 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,26192,26208,15872,15904,63,64⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151418409 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,512,52352,52368,31808,31872,60,61⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153874425 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,512,52352,52368,31808,31872,61,62⟩
noncomputable def hor := Physical.table [(20,13194143727619),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1179651),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155668182 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,256,52368,52416,31808,31872,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154130864 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,512,52352,52384,31808,31840,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153336264 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,512,52352,52384,31808,31840,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152806350 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,512,52352,52384,31840,31872,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1441795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154969641 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,512,52352,52384,31840,31872,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154216885 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,512,26192,26208,15904,15936,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153583180 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,512,26192,26208,15904,15936,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154247224 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,13104,13120,7936,7952,30,31⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149156482 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,13104,13120,7936,7952,31,32⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149156482 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,13104,13120,7952,7968,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151483971 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,512,13104,13120,7952,7968,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151871851 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,512,13104,13120,7952,7968,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152321706 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,512,6544,6552,3984,4000,60,61⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154496131 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,512,6544,6552,3984,4000,61,62⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359869443),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154880213 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,512,13088,13096,7968,8000,62,63⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155730304 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,1024,13088,13096,7968,8000,126,127⟩
noncomputable def hor := Physical.table [(20,4398046511112),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155852567 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,1024,13088,13096,7968,8000,127,128⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156442963 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,26192,26208,15936,15968,31,32⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,3145728),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155304630 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,26192,26208,15968,16000,31,32⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359869443),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155124079 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,512,6552,6560,3984,4000,60,63⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153279209 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,512,6552,6560,3984,4000,63,64⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154494515 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3264,3268,2000,2016,14,15⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152649299 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3268,3272,2000,2016,14,15⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48)]
noncomputable def ver := Physical.table [(40,4456465),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151699369 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,3264,3268,2000,2016,15,16⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,48)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151833150 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,3268,3272,2000,2016,30,31⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152606446 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,3268,3272,2000,2016,31,32⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48)]
noncomputable def ver := Physical.table [(40,3014675),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151807636 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,1636,1640,1000,1008,28,31⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151339953 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,3272,3276,2000,2016,31,32⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152812730 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,3276,3280,2000,2016,31,32⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151951463 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,256,816,818,504,512,28,29⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152269369 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,256,816,818,504,512,29,30⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,4456465),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152933080 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1632,1634,1008,1024,15,16⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997427219),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153801218 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1634,1636,1008,1024,15,16⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997427219),(0,48),(0,1984)]
noncomputable def ver := Physical.table [(40,2490387),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152964303 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,818,820,504,512,7,8⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,1024)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151958002 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,3280,3296,1984,1988,28,29⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147391432 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,3280,3296,1984,1988,29,30⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146966820 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,3280,3296,1988,2000,14,15⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148090213 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,6560,6576,3968,3976,15,16⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147099129 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,6560,6576,3976,3984,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149069397 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,6560,6576,3976,3984,31,32⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149069397 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,3288,3296,1984,1992,15,16⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147225485 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,6560,6568,3984,4000,15,16⟩
noncomputable def hor := Physical.table [(20,10995116277760),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151191827 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,6568,6592,3984,4000,15,16⟩
noncomputable def hor := Physical.table [(20,8796093022210),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148692872 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,820,824,500,504,7,8⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147846666 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,410,412,252,256,7,8⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145776982 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,128,412,416,248,250,12,13⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145452596 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,3296,3312,1984,1988,13,14⟩
noncomputable def hor := Physical.table [(20,8796093022219),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148293390 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,6624,6640,3968,3976,13,14⟩
noncomputable def hor := Physical.table [(20,8796097216514),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148418402 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,6640,6656,3968,3976,13,14⟩
noncomputable def hor := Physical.table [(20,26388279066627),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148642443 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,1648,1664,994,1000,13,14⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146020323 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,3296,3304,1984,1992,14,15⟩
noncomputable def hor := Physical.table [(20,10995120472064),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148481351 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,3304,3312,1984,1992,14,15⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148896154 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,3296,3304,1984,1992,15,16⟩
noncomputable def hor := Physical.table [(20,13194139533322),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147452842 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,3304,3312,1984,1992,15,16⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148000625 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,3312,3320,1984,1992,28,29⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148703881 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,3312,3320,1984,1992,29,30⟩
noncomputable def hor := Physical.table [(20,15393162788865),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148703881 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,3320,3328,1984,1992,28,29⟩
noncomputable def hor := Physical.table [(20,13194139533315),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148947814 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,3320,3328,1984,1992,29,30⟩
noncomputable def hor := Physical.table [(20,13194139533323),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1017),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148701604 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,3312,3328,1984,1988,30,31⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146513955 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,3312,3328,1984,1988,31,32⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145953517 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,6624,6640,3976,3984,15,16⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148301744 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,6640,6656,3976,3984,15,16⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148206565 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,128,824,832,498,500,14,15⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145838463 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,1648,1656,996,1000,15,16⟩
noncomputable def hor := Physical.table [(20,8796093022216),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147944108 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,3312,3320,1992,2000,15,16⟩
noncomputable def hor := Physical.table [(20,10995116277768),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149192592 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,3320,3328,1992,2000,15,16⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148615805 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,412,416,250,256,3,4⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143878896 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L152
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 125968004 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 125968004 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,51,52,31,32,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 125968004 135717131 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,103,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 135717131 139192808 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,205,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 139192808 142850584 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,205,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 142850584 143750676 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,205,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 142850584 143603340 = true) ∧ (PieceCheck.feeOK ⟨80,32,205,206,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 139192808 143334865 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 135717131 143144976 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,51,52,31,32,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 125968004 135717131 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 135717131 139192808 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,204,205,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 139192808 142850584 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,204,205,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 142850584 143750676 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,204,205,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 142850584 143603340 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 139192808 143334865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 135717131 143144976 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,51,52,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av000 125968004 126362281 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,103,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 126362281 131128074 = true) ∧ (PieceCheck.feeOK ⟨40,64,102,103,62,64,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 131128074 137727350 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,205,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 137727350 141370958 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,248,252,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 141370958 142760699 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,410,248,252,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 142760699 148077413 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,32,51,52,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av000 125968004 126362281 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 126362281 131128074 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,64,102,103,62,64,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 131128074 137727350 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,204,205,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 137727350 141370958 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,248,252,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 141370958 142760699 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,408,410,248,252,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 142760699 148077413 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,256,408,410,248,252,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p014 State.av013 148077413 148984611 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,410,248,252,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av012 142760699 143811715 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,818,496,504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 143811715 147044150 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 147044150 147587293 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3272,1984,1992,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av017 147587293 151723905 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,3968,3984,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p019 State.av018 151723905 152578706 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3272,1984,1992,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p020 State.av017 147587293 148480841 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,3968,3984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p021 State.av020 148480841 150992203 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p022 State.av021 150992203 151006820 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26128,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p023 State.av022 151006820 151869559 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26128,15872,15904,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p024 State.av023 151869559 153286744 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,26112,26128,15872,15904,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p025 State.av024 153286744 155080501 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26128,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p026 State.av023 151869559 154001254 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,256,408,410,248,252,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p014 State.av013 148077413 148984611 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,128,408,410,248,252,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av012 142760699 143811715 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,816,818,496,504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 143811715 147044150 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 147044150 147587293 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3272,1984,1992,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av017 147587293 151723905 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,3968,3984,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p019 State.av018 151723905 152578706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3272,1984,1992,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p020 State.av017 147587293 148480841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,3968,3984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p021 State.av020 148480841 150992203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p022 State.av021 150992203 151006820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26128,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p023 State.av022 151006820 151869559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26128,15872,15904,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p024 State.av023 151869559 153286744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10240,1024,26112,26128,15872,15904,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p025 State.av024 153286744 155080501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26128,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p026 State.av023 151869559 154001254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,26128,26144,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p027 State.av022 151006820 153368249 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26128,26144,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p028 State.av027 153368249 153815901 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7952,7968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p029 State.av021 150992203 152408670 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6536,6544,3968,3984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p030 State.av020 148480841 152341054 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1992,2016,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av016 147044150 151291650 = true) ∧ (PieceCheck.feeOK ⟨320,128,818,820,496,504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av015 143811715 148659366 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1638,992,1008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av032 148659366 149518210 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,252,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av011 141370958 151416225 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨10240,256,26128,26144,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p027 State.av022 151006820 153368249 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10240,512,26128,26144,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p028 State.av027 153368249 153815901 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7952,7968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p029 State.av021 150992203 152408670 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,3968,3984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p030 State.av020 148480841 152341054 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1992,2016,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av016 147044150 151291650 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,818,820,496,504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av015 143811715 148659366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1638,992,1008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av032 148659366 149518210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,252,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av011 141370958 151416225 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,205,206,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av010 137727350 144806305 = true) ∧ (PieceCheck.feeOK ⟨80,128,205,206,124,128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av035 144806305 146099195 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av036 146099195 147770920 = true) ∧ (PieceCheck.feeOK ⟨40,64,102,103,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av009 131128074 131455057 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,205,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 131455057 136897853 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 136897853 137386681 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 137386681 138272805 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,496,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 138272805 140602303 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 140602303 143822580 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av010 137727350 144806305 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,128,205,206,124,128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av035 144806305 146099195 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av036 146099195 147770920 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,64,102,103,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av009 131128074 131455057 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,64,204,205,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 131455057 136897853 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 136897853 137386681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 137386681 138272805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,496,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 138272805 140602303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 140602303 143822580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3264,3272,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 143822580 144996826 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3968,3976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 144996826 145150687 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 145150687 148540392 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 148540392 151078553 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,7936,7952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 151078553 153614320 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26128,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 153614320 154500873 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26128,26144,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av048 153614320 154278031 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,7936,7952,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p051 State.av047 151078553 151998285 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26144,15872,15888,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p052 State.av051 151998285 153110652 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26144,15888,15904,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p053 State.av051 151998285 153384804 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,26112,26144,15888,15904,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p054 State.av053 153384804 153943067 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,26112,26144,15888,15904,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p055 State.av053 153384804 154271357 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p056 State.av046 148540392 150849739 = true) := by decide +kernel
end G006
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 143822580 144996826 = true := And.left (G006.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3968,3976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 144996826 145150687 = true := And.left (And.right (G006.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 145150687 148540392 = true := And.left (And.right (And.right (G006.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 148540392 151078553 = true := And.left (And.right (And.right (And.right (G006.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,7936,7952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 151078553 153614320 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26128,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 153614320 154500873 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10240,512,26128,26144,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av048 153614320 154278031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,7936,7952,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p051 State.av047 151078553 151998285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26144,15872,15888,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p052 State.av051 151998285 153110652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26144,15888,15904,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p053 State.av051 151998285 153384804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10240,1024,26112,26144,15888,15904,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p054 State.av053 153384804 153943067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10240,1024,26112,26144,15888,15904,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p055 State.av053 153384804 154271357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p056 State.av046 148540392 150849739 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F056
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,52272,52288,31744,31808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p057 State.av056 150849739 152680495 = true) ∧ (PieceCheck.feeOK ⟨40960,256,104544,104576,63552,63616,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p058 State.av057 152680495 153928601 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av045 145150687 147596326 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 147596326 150800252 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26144,26160,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 150800252 151958777 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52288,52320,31744,31776,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av061 151958777 152107143 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52288,52320,31744,31776,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p063 State.av062 152107143 152593611 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52288,52320,31776,31808,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av061 151958777 153924898 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26160,26176,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av060 150800252 152110345 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p066 State.av059 147596326 149019709 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26144,26160,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p067 State.av066 149019709 151322473 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52288,52320,31744,31776,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p068 State.av067 151322473 152501907 = true) := by decide +kernel
end G007
namespace F057
theorem valid : PieceCheck.feeOK ⟨20480,256,52272,52288,31744,31808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p057 State.av056 150849739 152680495 = true := And.left (G007.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨40960,256,104544,104576,63552,63616,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p058 State.av057 152680495 153928601 = true := And.left (And.right (G007.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av045 145150687 147596326 = true := And.left (And.right (And.right (G007.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 147596326 150800252 = true := And.left (And.right (And.right (And.right (G007.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10240,256,26144,26160,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 150800252 151958777 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20480,256,52288,52320,31744,31776,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av061 151958777 152107143 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20480,512,52288,52320,31744,31776,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p063 State.av062 152107143 152593611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20480,256,52288,52320,31776,31808,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av061 151958777 153924898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10240,256,26160,26176,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av060 150800252 152110345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p066 State.av059 147596326 149019709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10240,256,26144,26160,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p067 State.av066 149019709 151322473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20480,256,52288,52320,31744,31776,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p068 State.av067 151322473 152501907 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F068
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,52288,52320,31776,31808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p069 State.av067 151322473 153927034 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26160,26176,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p070 State.av066 149019709 151214084 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52320,52352,31744,31776,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p071 State.av070 151214084 151685000 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52320,52352,31776,31808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p072 State.av070 151214084 152526997 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52320,52352,31776,31808,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p073 State.av072 152526997 153550411 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3976,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av044 144996826 148657333 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 148657333 150130552 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26112,26128,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 150130552 152810862 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26128,26144,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av075 150130552 151026001 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26128,26144,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 151026001 153904536 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26128,26144,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p079 State.av077 151026001 154009046 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av074 148657333 151892287 = true) := by decide +kernel
end G008
namespace F069
theorem valid : PieceCheck.feeOK ⟨20480,256,52288,52320,31776,31808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p069 State.av067 151322473 153927034 = true := And.left (G008.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10240,256,26160,26176,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p070 State.av066 149019709 151214084 = true := And.left (And.right (G008.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20480,256,52320,52352,31744,31776,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p071 State.av070 151214084 151685000 = true := And.left (And.right (And.right (G008.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20480,256,52320,52352,31776,31808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p072 State.av070 151214084 152526997 = true := And.left (And.right (And.right (And.right (G008.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20480,512,52320,52352,31776,31808,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p073 State.av072 152526997 153550411 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3976,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av044 144996826 148657333 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 148657333 150130552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10240,128,26112,26128,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 150130552 152810862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10240,128,26128,26144,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av075 150130552 151026001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10240,256,26128,26144,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 151026001 153904536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10240,256,26128,26144,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p079 State.av077 151026001 154009046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av074 148657333 151892287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F080
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13072,13088,7952,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 151892287 153305589 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7952,7968,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p082 State.av081 153305589 153838025 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p083 State.av080 151892287 152983254 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26144,26160,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p084 State.av083 152983254 155037665 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26160,26176,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p085 State.av083 152983254 154655125 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av043 143822580 148416179 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,3984,4000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 148416179 150781615 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,3984,4000,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 150781615 151983366 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p089 State.av087 150781615 152575372 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,3984,4000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av086 148416179 151619478 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6536,6544,3984,4000,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 151619478 152401304 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6536,6544,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p092 State.av090 151619478 153229216 = true) := by decide +kernel
end G009
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7952,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 151892287 153305589 = true := And.left (G009.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7952,7968,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p082 State.av081 153305589 153838025 = true := And.left (And.right (G009.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p083 State.av080 151892287 152983254 = true := And.left (And.right (And.right (G009.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10240,256,26144,26160,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p084 State.av083 152983254 155037665 = true := And.left (And.right (And.right (And.right (G009.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10240,256,26160,26176,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p085 State.av083 152983254 154655125 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av043 143822580 148416179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,3984,4000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 148416179 150781615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,3984,4000,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 150781615 151983366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p089 State.av087 150781615 152575372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,3984,4000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av086 148416179 151619478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,3984,4000,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 151619478 152401304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p092 State.av090 151619478 153229216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F092
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1636,1640,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av042 140602303 147556272 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 147556272 147739060 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6552,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 147739060 150002568 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 150002568 151064234 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av095 150002568 150764338 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13104,7936,7952,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p098 State.av097 150764338 151234145 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13104,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p099 State.av097 150764338 153023076 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6552,6560,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av094 147739060 148086947 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6552,6560,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p101 State.av100 148086947 149651830 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av093 147556272 151391743 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,496,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av041 138272805 139987448 = true) := by decide +kernel
end G010
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av042 140602303 147556272 = true := And.left (G010.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 147556272 147739060 = true := And.left (And.right (G010.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6552,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 147739060 150002568 = true := And.left (And.right (And.right (G010.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 150002568 151064234 = true := And.left (And.right (And.right (And.right (G010.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av095 150002568 150764338 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13104,7936,7952,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p098 State.av097 150764338 151234145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13104,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p099 State.av097 150764338 153023076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,6552,6560,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av094 147739060 148086947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,6552,6560,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p101 State.av100 148086947 149651830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av093 147556272 151391743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,496,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av041 138272805 139987448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F103
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1632,1636,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av103 139987448 143615367 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3268,1984,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 143615367 147606177 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av105 147606177 147853726 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3268,3272,1984,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av104 143615367 144621539 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av107 144621539 146870968 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 146870968 148207171 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av109 148207171 150358640 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7936,7952,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av110 150358640 151939221 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26144,26160,15872,15904,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 151939221 152825774 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26160,26176,15872,15904,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av111 151939221 152823856 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7936,7952,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p114 State.av110 150358640 151568960 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26160,26176,15872,15904,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p115 State.av114 151568960 152348147 = true) := by decide +kernel
end G011
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av103 139987448 143615367 = true := And.left (G011.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3268,1984,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 143615367 147606177 = true := And.left (And.right (G011.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av105 147606177 147853726 = true := And.left (And.right (And.right (G011.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,3268,3272,1984,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av104 143615367 144621539 = true := And.left (And.right (And.right (And.right (G011.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av107 144621539 146870968 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 146870968 148207171 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av109 148207171 150358640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7936,7952,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av110 150358640 151939221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10240,512,26144,26160,15872,15904,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 151939221 152825774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10240,512,26160,26176,15872,15904,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av111 151939221 152823856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7936,7952,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p114 State.av110 150358640 151568960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10240,512,26160,26176,15872,15904,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p115 State.av114 151568960 152348147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F115
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13072,13088,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p116 State.av109 148207171 150024223 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7936,7952,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av116 150024223 150852549 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av108 146870968 149025832 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av118 149025832 152223119 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26144,26160,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av119 152223119 153574276 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26144,26160,15904,15936,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 153574276 154132539 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26160,26176,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av119 152223119 153809868 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26160,26176,15904,15936,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av122 153809868 154858781 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26160,26176,15904,15936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p124 State.av122 153809868 155449177 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p125 State.av118 149025832 151131391 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7952,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p126 State.av125 151131391 153274359 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,13072,13088,7952,7968,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p127 State.av126 153274359 153693501 = true) := by decide +kernel
end G012
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p116 State.av109 148207171 150024223 = true := And.left (G012.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7936,7952,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av116 150024223 150852549 = true := And.left (And.right (G012.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av108 146870968 149025832 = true := And.left (And.right (And.right (G012.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av118 149025832 152223119 = true := And.left (And.right (And.right (And.right (G012.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10240,256,26144,26160,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av119 152223119 153574276 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10240,512,26144,26160,15904,15936,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 153574276 154132539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10240,256,26160,26176,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av119 152223119 153809868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,512,26160,26176,15904,15936,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av122 153809868 154858781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,512,26160,26176,15904,15936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p124 State.av122 153809868 155449177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p125 State.av118 149025832 151131391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7952,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p126 State.av125 151131391 153274359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,1024,13072,13088,7952,7968,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p127 State.av126 153274359 153693501 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F127
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6536,6544,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av107 144621539 149908101 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13080,7968,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 149908101 152743201 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13080,13088,7968,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av128 149908101 150804706 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13080,13088,7968,8000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 150804706 153751416 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13080,13088,7968,8000,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 153751416 154047573 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13080,13088,7968,8000,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p133 State.av131 153751416 155545173 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13080,13088,7968,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p134 State.av130 150804706 154043279 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av103 139987448 143188271 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 143188271 143395590 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6552,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 143395590 145782994 = true) := by decide +kernel
end G013
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av107 144621539 149908101 = true := And.left (G013.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13080,7968,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 149908101 152743201 = true := And.left (And.right (G013.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,128,13080,13088,7968,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av128 149908101 150804706 = true := And.left (And.right (And.right (G013.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,256,13080,13088,7968,8000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 150804706 153751416 = true := And.left (And.right (And.right (And.right (G013.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,512,13080,13088,7968,8000,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 153751416 154047573 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,512,13080,13088,7968,8000,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p133 State.av131 153751416 155545173 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,256,13080,13088,7968,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p134 State.av130 150804706 154043279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av103 139987448 143188271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 143188271 143395590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6552,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 143395590 145782994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F137
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,13088,13104,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av137 145782994 146805264 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13104,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av138 146805264 149965077 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52352,52368,31744,31808,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av139 149965077 152229750 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52368,52416,31744,31808,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av139 149965077 151289542 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13104,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p142 State.av138 146805264 147912028 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26176,26192,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p143 State.av142 147912028 150191668 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26176,26192,15872,15904,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p144 State.av143 150191668 151512048 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,26176,26192,15872,15904,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av144 151512048 152264804 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26176,26192,15872,15904,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p146 State.av143 150191668 151078221 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26192,26208,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p147 State.av142 147912028 149624652 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26192,26208,15872,15904,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p148 State.av147 149624652 150648066 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26192,26208,15872,15904,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p149 State.av147 149624652 151418409 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13088,13104,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p150 State.av137 145782994 147671079 = true) := by decide +kernel
end G014
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,128,13088,13104,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av137 145782994 146805264 = true := And.left (G014.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13104,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av138 146805264 149965077 = true := And.left (And.right (G014.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20480,256,52352,52368,31744,31808,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av139 149965077 152229750 = true := And.left (And.right (And.right (G014.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20480,256,52368,52416,31744,31808,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av139 149965077 151289542 = true := And.left (And.right (And.right (And.right (G014.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13104,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p142 State.av138 146805264 147912028 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10240,256,26176,26192,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p143 State.av142 147912028 150191668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10240,512,26176,26192,15872,15904,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p144 State.av143 150191668 151512048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10240,1024,26176,26192,15872,15904,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av144 151512048 152264804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10240,512,26176,26192,15872,15904,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p146 State.av143 150191668 151078221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10240,256,26192,26208,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p147 State.av142 147912028 149624652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10240,512,26192,26208,15872,15904,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p148 State.av147 149624652 150648066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10240,512,26192,26208,15872,15904,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p149 State.av147 149624652 151418409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,128,13088,13104,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p150 State.av137 145782994 147671079 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F150
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13088,13104,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av150 147671079 153047987 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52352,52368,31808,31872,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av151 153047987 153874425 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52352,52368,31808,31872,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p153 State.av152 153874425 155668182 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52368,52416,31808,31872,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av151 153047987 154130864 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13104,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p155 State.av150 147671079 149365129 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26176,26192,15904,15936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p156 State.av155 149365129 151496824 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52352,52384,31808,31840,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p157 State.av156 151496824 151919797 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52352,52384,31808,31840,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av157 151919797 153336264 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52352,52384,31808,31840,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p159 State.av157 151919797 152806350 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52352,52384,31840,31872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av156 151496824 154216885 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52352,52384,31840,31872,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p161 State.av160 154216885 154969641 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26192,26208,15904,15936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p162 State.av155 149365129 151430053 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26192,26208,15904,15936,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p163 State.av162 151430053 153583180 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26192,26208,15904,15936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p164 State.av162 151430053 154247224 = true) := by decide +kernel
end G015
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13104,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av150 147671079 153047987 = true := And.left (G015.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨20480,256,52352,52368,31808,31872,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av151 153047987 153874425 = true := And.left (And.right (G015.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20480,512,52352,52368,31808,31872,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p153 State.av152 153874425 155668182 = true := And.left (And.right (And.right (G015.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨20480,256,52368,52416,31808,31872,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av151 153047987 154130864 = true := And.left (And.right (And.right (And.right (G015.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13104,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p155 State.av150 147671079 149365129 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨10240,256,26176,26192,15904,15936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p156 State.av155 149365129 151496824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨20480,256,52352,52384,31808,31840,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p157 State.av156 151496824 151919797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨20480,512,52352,52384,31808,31840,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av157 151919797 153336264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨20480,512,52352,52384,31808,31840,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p159 State.av157 151919797 152806350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨20480,256,52352,52384,31840,31872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av156 151496824 154216885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨20480,512,52352,52384,31840,31872,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p161 State.av160 154216885 154969641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10240,256,26192,26208,15904,15936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p162 State.av155 149365129 151430053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨10240,512,26192,26208,15904,15936,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p163 State.av162 151430053 153583180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨10240,512,26192,26208,15904,15936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p164 State.av162 151430053 154247224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F164
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6552,6560,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av136 143395590 147757103 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13104,13120,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av165 147757103 148374656 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13104,13120,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 148374656 149156482 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13104,13120,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p168 State.av166 148374656 149156482 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13104,13120,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av165 147757103 150106304 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13104,13120,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av169 150106304 151483971 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13104,13120,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p171 State.av169 150106304 151330248 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13104,13120,7952,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p172 State.av171 151330248 151871851 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13104,13120,7952,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p173 State.av171 151330248 152321706 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av135 143188271 147921999 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6552,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 147921999 149950650 = true) := by decide +kernel
end G016
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,128,6552,6560,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av136 143395590 147757103 = true := And.left (G016.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,128,13104,13120,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av165 147757103 148374656 = true := And.left (And.right (G016.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,256,13104,13120,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 148374656 149156482 = true := And.left (And.right (And.right (G016.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,256,13104,13120,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p168 State.av166 148374656 149156482 = true := And.left (And.right (And.right (And.right (G016.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,128,13104,13120,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av165 147757103 150106304 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,256,13104,13120,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av169 150106304 151483971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,256,13104,13120,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p171 State.av169 150106304 151330248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,512,13104,13120,7952,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p172 State.av171 151330248 151871851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,512,13104,13120,7952,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p173 State.av171 151330248 152321706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av135 143188271 147921999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6552,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 147921999 149950650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F175
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6544,6552,3984,4000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p176 State.av175 149950650 154496131 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6544,6552,3984,4000,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p177 State.av176 154496131 154880213 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,3984,4000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p178 State.av175 149950650 152231347 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13096,7968,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p179 State.av178 152231347 154500919 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13096,7968,8000,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p180 State.av179 154500919 155730304 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13096,7968,8000,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p181 State.av179 154500919 155556410 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,13088,13096,7968,8000,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p182 State.av181 155556410 155852567 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,13088,13096,7968,8000,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p183 State.av181 155556410 156442963 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13096,13104,7968,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p184 State.av178 152231347 155124079 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26192,26208,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p185 State.av184 155124079 155304630 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6552,6560,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av174 147921999 152942152 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6552,6560,3984,4000,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 152942152 153279209 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6552,6560,3984,4000,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p188 State.av186 152942152 154494515 = true) := by decide +kernel
end G017
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,3984,4000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p176 State.av175 149950650 154496131 = true := And.left (G017.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,512,6544,6552,3984,4000,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p177 State.av176 154496131 154880213 = true := And.left (And.right (G017.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,3984,4000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p178 State.av175 149950650 152231347 = true := And.left (And.right (And.right (G017.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13096,7968,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p179 State.av178 152231347 154500919 = true := And.left (And.right (And.right (And.right (G017.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13096,7968,8000,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p180 State.av179 154500919 155730304 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13096,7968,8000,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p181 State.av179 154500919 155556410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,1024,13088,13096,7968,8000,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p182 State.av181 155556410 155852567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,1024,13088,13096,7968,8000,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p183 State.av181 155556410 156442963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,256,13096,13104,7968,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p184 State.av178 152231347 155124079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10240,256,26192,26208,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p185 State.av184 155124079 155304630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,6552,6560,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av174 147921999 152942152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,512,6552,6560,3984,4000,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 152942152 153279209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,512,6552,6560,3984,4000,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p188 State.av186 152942152 154494515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F188
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,816,820,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av040 137386681 143578452 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 143578452 146927843 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,1000,1008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 146927843 150282902 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3268,2000,2016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 150282902 152649299 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3268,3272,2000,2016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av191 150282902 151699369 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,1000,1008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av190 146927843 150039393 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3268,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av194 150039393 151833150 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3268,3272,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av194 150039393 151807636 = true) := by decide +kernel
end G018
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av040 137386681 143578452 = true := And.left (G018.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 143578452 146927843 = true := And.left (And.right (G018.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,1000,1008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 146927843 150282902 = true := And.left (And.right (And.right (G018.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3268,2000,2016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 150282902 152649299 = true := And.left (And.right (And.right (And.right (G018.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,3268,3272,2000,2016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av191 150282902 151699369 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,1000,1008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av190 146927843 150039393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3268,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av194 150039393 151833150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,3268,3272,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av194 150039393 151807636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F196
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3268,3272,2000,2016,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av196 151807636 152606446 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av189 143578452 148339459 = true) ∧ (PieceCheck.feeOK ⟨640,256,1636,1640,1000,1008,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 148339459 151339953 = true) ∧ (PieceCheck.feeOK ⟨640,256,1636,1640,1000,1008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p200 State.av198 148339459 151951463 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3272,3276,2000,2016,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p201 State.av200 151951463 152812730 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av039 136897853 146224640 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 146224640 149401518 = true) := by decide +kernel
end G019
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,3268,3272,2000,2016,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av196 151807636 152606446 = true := And.left (G019.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av189 143578452 148339459 = true := And.left (And.right (G019.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,256,1636,1640,1000,1008,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 148339459 151339953 = true := And.left (And.right (And.right (G019.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,256,1636,1640,1000,1008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p200 State.av198 148339459 151951463 = true := And.left (And.right (And.right (And.right (G019.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3276,2000,2016,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p201 State.av200 151951463 152812730 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av039 136897853 146224640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 146224640 149401518 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F203
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,816,818,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 149401518 152269369 = true) ∧ (PieceCheck.feeOK ⟨320,256,816,818,504,512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p205 State.av204 152269369 152933080 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,818,504,512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av203 149401518 151101174 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1634,1008,1024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p207 State.av206 151101174 153801218 = true) ∧ (PieceCheck.feeOK ⟨640,128,1634,1636,1008,1024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p208 State.av206 151101174 152964303 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av202 146224640 151958002 = true) ∧ (PieceCheck.feeOK ⟨80,64,205,206,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av038 131455057 140274771 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 140274771 141422030 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 141422030 142972425 = true) := by decide +kernel
end G020
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,128,816,818,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 149401518 152269369 = true := And.left (G020.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,256,816,818,504,512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p205 State.av204 152269369 152933080 = true := And.left (And.right (G020.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,128,816,818,504,512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av203 149401518 151101174 = true := And.left (And.right (And.right (G020.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1634,1008,1024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p207 State.av206 151101174 153801218 = true := And.left (And.right (And.right (And.right (G020.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,1634,1636,1008,1024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p208 State.av206 151101174 152964303 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av202 146224640 151958002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av038 131455057 140274771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 140274771 141422030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 141422030 142972425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F212
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,820,824,496,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 142972425 146389992 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1984,1988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 146389992 146721146 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1984,1988,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 146721146 147391432 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1984,1988,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p216 State.av214 146721146 146966820 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1988,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av213 146389992 148090213 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,824,496,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av212 142972425 144563633 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av218 144563633 144789966 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3288,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 144789966 147099129 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3976,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 147099129 149069397 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av219 144789966 147225485 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p223 State.av218 144563633 148692872 = true) := by decide +kernel
end G021
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,496,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 142972425 146389992 = true := And.left (G021.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1984,1988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 146389992 146721146 = true := And.left (And.right (G021.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1984,1988,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 146721146 147391432 = true := And.left (And.right (And.right (G021.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1984,1988,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p216 State.av214 146721146 146966820 = true := And.left (And.right (And.right (And.right (G021.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1988,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av213 146389992 148090213 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,496,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av212 142972425 144563633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av218 144563633 144789966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 144789966 147099129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3976,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 147099129 149069397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av219 144789966 147225485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p223 State.av218 144563633 148692872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F223
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6560,6568,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av223 148692872 151191827 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av211 141422030 147846666 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av210 140274771 145776982 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av008 126362281 139621250 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 139621250 140418989 = true) := by decide +kernel
end G022
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6568,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av223 148692872 151191827 = true := And.left (G022.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av211 141422030 147846666 = true := And.left (And.right (G022.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av210 140274771 145776982 = true := And.left (And.right (And.right (G022.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av008 126362281 139621250 = true := And.left (And.right (And.right (And.right (G022.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 139621250 140418989 = true := And.right (And.right (And.right (And.right (G022.all))))
end F228
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,412,416,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av228 140418989 145452596 = true) ∧ (PieceCheck.feeOK ⟨160,128,412,416,248,250,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av229 145452596 146020323 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,992,994,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p231 State.av230 146020323 146203111 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p232 State.av231 146203111 148293390 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p233 State.av231 146203111 147803810 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6624,6640,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p234 State.av233 147803810 148418402 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6640,6656,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p235 State.av233 147803810 148642443 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av228 140418989 141992886 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av236 141992886 142253473 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1656,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 142253473 145221561 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 145221561 147947047 = true) := by decide +kernel
end G023
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av228 140418989 145452596 = true := And.left (G023.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,128,412,416,248,250,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av229 145452596 146020323 = true := And.left (And.right (G023.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,992,994,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p231 State.av230 146020323 146203111 = true := And.left (And.right (And.right (G023.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p232 State.av231 146203111 148293390 = true := And.left (And.right (And.right (And.right (G023.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p233 State.av231 146203111 147803810 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,6624,6640,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p234 State.av233 147803810 148418402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,6640,6656,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p235 State.av233 147803810 148642443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av228 140418989 141992886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av236 141992886 142253473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1656,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 142253473 145221561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 145221561 147947047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F239
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3296,3304,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 147947047 148481351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3304,3312,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av239 147947047 148896154 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p242 State.av238 145221561 146545119 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3304,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p243 State.av242 146545119 147452842 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3304,3312,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av242 146545119 148000625 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1664,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av237 142253473 144894996 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av245 144894996 146810105 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3320,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 146810105 148703881 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3320,3328,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av246 146810105 148221245 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3320,3328,1984,1992,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av248 148221245 148947814 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3320,3328,1984,1992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p250 State.av248 148221245 148701604 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av245 144894996 145346263 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1984,1988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av251 145346263 145953517 = true) := by decide +kernel
end G024
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3304,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 147947047 148481351 = true := And.left (G024.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,3304,3312,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av239 147947047 148896154 = true := And.left (And.right (G024.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p242 State.av238 145221561 146545119 = true := And.left (And.right (And.right (G024.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3304,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p243 State.av242 146545119 147452842 = true := And.left (And.right (And.right (And.right (G024.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,3304,3312,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av242 146545119 148000625 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1664,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av237 142253473 144894996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av245 144894996 146810105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3320,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 146810105 148703881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,3320,3328,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av246 146810105 148221245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,256,3320,3328,1984,1992,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av248 148221245 148947814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,256,3320,3328,1984,1992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p250 State.av248 148221245 148701604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av245 144894996 145346263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1984,1988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av251 145346263 145953517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F252
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3312,3328,1984,1988,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av252 145953517 146513955 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1988,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av251 145346263 146961497 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6624,6640,3976,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av254 146961497 148301744 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6640,6656,3976,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av254 146961497 148206565 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av236 141992886 145207322 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,498,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 145207322 145838463 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,498,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av257 145207322 146093023 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 146093023 147944108 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av259 146093023 147852345 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3320,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p262 State.av261 147852345 149192592 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3320,3328,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p263 State.av261 147852345 148615805 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,250,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av227 139621250 143878896 = true) := by decide +kernel
end G025
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,1984,1988,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av252 145953517 146513955 = true := And.left (G025.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1988,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av251 145346263 146961497 = true := And.left (And.right (G025.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,6624,6640,3976,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av254 146961497 148301744 = true := And.left (And.right (And.right (G025.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,6640,6656,3976,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av254 146961497 148206565 = true := And.left (And.right (And.right (And.right (G025.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av236 141992886 145207322 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,498,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 145207322 145838463 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,498,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av257 145207322 146093023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 146093023 147944108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av259 146093023 147852345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3320,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p262 State.av261 147852345 149192592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,3320,3328,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p263 State.av261 147852345 148615805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,250,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av227 139621250 143878896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F264
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,124,128,4,5⟩ State.av004 143750676 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,124,128,4,5⟩ State.av003 142850584 := PieceCheck.fee F004.valid n0009
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,124,128,5,6⟩ State.av005 143603340 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,124,128,5,6⟩ State.av003 142850584 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,124,128,2,3⟩ State.av003 142850584 := PieceCheck.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,124,128,2,3⟩ State.av002 139192808 := PieceCheck.fee F003.valid n0007
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,124,128,2,3⟩ State.av006 143334865 := L002.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,124,128,2,3⟩ State.av002 139192808 := PieceCheck.fee F006.valid n0013
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,62,64,2,3⟩ State.av002 139192808 := PieceCheck.cutX 2 (by decide) 205 n0006 n0012
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,62,64,2,3⟩ State.av001 135717131 := PieceCheck.fee F002.valid n0005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,62,64,2,3⟩ State.av007 143144976 := L003.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,62,64,2,3⟩ State.av001 135717131 := PieceCheck.fee F007.valid n0015
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,31,32,2,3⟩ State.av001 135717131 := PieceCheck.cutX 2 (by decide) 103 n0004 n0014
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,31,32,2,3⟩ State.av000 125968004 := PieceCheck.fee F001.valid n0003
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,256,408,410,248,252,24,25⟩ State.av013 148077413 := L004.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,256,408,410,248,252,25,26⟩ State.av014 148984611 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,256,408,410,248,252,25,26⟩ State.av013 148077413 := PieceCheck.fee F014.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,408,410,248,252,12,13⟩ State.av013 148077413 := PieceCheck.cutT 2 (by decide) 25 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,408,410,248,252,12,13⟩ State.av012 142760699 := PieceCheck.fee F013.valid n0027
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3968,3984,26,27⟩ State.av019 152578706 := L006.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3968,3984,26,27⟩ State.av018 151723905 := PieceCheck.fee F019.valid n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3968,3984,26,27⟩ State.av018 151723905 := L007.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1984,1992,26,27⟩ State.av018 151723905 := PieceCheck.cutX 2 (by decide) 6536 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1984,1992,26,27⟩ State.av017 147587293 := PieceCheck.fee F018.valid n0038
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26112,26128,15872,15904,108,109⟩ State.av024 153286744 := L008.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26112,26128,15872,15904,109,110⟩ State.av025 155080501 := L009.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26112,26128,15872,15904,109,110⟩ State.av024 153286744 := PieceCheck.fee F025.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15872,15904,54,55⟩ State.av024 153286744 := PieceCheck.cutT 2 (by decide) 109 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15872,15904,54,55⟩ State.av023 151869559 := PieceCheck.fee F024.valid n0051
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15872,15904,55,56⟩ State.av026 154001254 := L010.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15872,15904,55,56⟩ State.av023 151869559 := PieceCheck.fee F026.valid n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15872,15904,27,28⟩ State.av023 151869559 := PieceCheck.cutT 2 (by decide) 55 n0050 n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15872,15904,27,28⟩ State.av022 151006820 := PieceCheck.fee F023.valid n0049
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨10240,512,26128,26144,15872,15904,54,55⟩ State.av027 153368249 := L011.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨10240,512,26128,26144,15872,15904,55,56⟩ State.av028 153815901 := L012.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨10240,512,26128,26144,15872,15904,55,56⟩ State.av027 153368249 := PieceCheck.fee F028.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15872,15904,27,28⟩ State.av027 153368249 := PieceCheck.cutT 2 (by decide) 55 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15872,15904,27,28⟩ State.av022 151006820 := PieceCheck.fee F027.valid n0058
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7936,7952,27,28⟩ State.av022 151006820 := PieceCheck.cutX 2 (by decide) 26128 n0048 n0057
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7936,7952,27,28⟩ State.av021 150992203 := PieceCheck.fee F022.valid n0047
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7952,7968,27,28⟩ State.av029 152408670 := L013.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7952,7968,27,28⟩ State.av021 150992203 := PieceCheck.fee F029.valid n0063
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3968,3984,27,28⟩ State.av021 150992203 := PieceCheck.cutY 2 (by decide) 7952 n0046 n0062
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3968,3984,27,28⟩ State.av020 148480841 := PieceCheck.fee F021.valid n0045
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3968,3984,27,28⟩ State.av030 152341054 := L014.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3968,3984,27,28⟩ State.av020 148480841 := PieceCheck.fee F030.valid n0065
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1984,1992,27,28⟩ State.av020 148480841 := PieceCheck.cutX 2 (by decide) 6536 n0044 n0064
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1984,1992,27,28⟩ State.av017 147587293 := PieceCheck.fee F020.valid n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1984,1992,13,14⟩ State.av017 147587293 := PieceCheck.cutT 2 (by decide) 27 n0037 n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1984,1992,13,14⟩ State.av016 147044150 := PieceCheck.fee F017.valid n0036
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1992,2016,13,14⟩ State.av031 151291650 := L015.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1992,2016,13,14⟩ State.av016 147044150 := PieceCheck.fee F031.valid n0067
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,496,504,13,14⟩ State.av016 147044150 := PieceCheck.cutY 4 (by decide) 1992 n0035 n0066
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,496,504,13,14⟩ State.av015 143811715 := PieceCheck.fee F016.valid n0034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,992,1008,13,14⟩ State.av033 149518210 := L016.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1638,992,1008,13,14⟩ State.av032 148659366 := PieceCheck.fee F033.valid n0071
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1638,1640,992,1008,13,14⟩ State.av032 148659366 := L017.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,496,504,13,14⟩ State.av032 148659366 := PieceCheck.cutX 2 (by decide) 1638 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,818,820,496,504,13,14⟩ State.av015 143811715 := PieceCheck.fee F032.valid n0069
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,128,408,410,248,252,13,14⟩ State.av015 143811715 := PieceCheck.cutX 2 (by decide) 818 n0033 n0068
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,408,410,248,252,13,14⟩ State.av012 142760699 := PieceCheck.fee F015.valid n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,248,252,6,7⟩ State.av012 142760699 := PieceCheck.cutT 2 (by decide) 13 n0026 n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,248,252,6,7⟩ State.av011 141370958 := PieceCheck.fee F012.valid n0025
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,252,256,6,7⟩ State.av034 151416225 := L018.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,252,256,6,7⟩ State.av011 141370958 := PieceCheck.fee F034.valid n0074
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,124,128,6,7⟩ State.av011 141370958 := PieceCheck.cutY 2 (by decide) 252 n0024 n0073
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,124,128,6,7⟩ State.av010 137727350 := PieceCheck.fee F011.valid n0023
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,128,205,206,124,128,12,13⟩ State.av035 144806305 := L019.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1984,1988,13,14⟩ State.av037 147770920 := L020.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1984,1988,13,14⟩ State.av036 146099195 := PieceCheck.fee F037.valid n0081
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1988,2048,13,14⟩ State.av036 146099195 := L021.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,128,205,206,124,128,13,14⟩ State.av036 146099195 := PieceCheck.cutY 16 (by decide) 1988 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,128,205,206,124,128,13,14⟩ State.av035 144806305 := PieceCheck.fee F036.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,124,128,6,7⟩ State.av035 144806305 := PieceCheck.cutT 2 (by decide) 13 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,124,128,6,7⟩ State.av010 137727350 := PieceCheck.fee F035.valid n0076
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,64,102,103,62,64,6,7⟩ State.av010 137727350 := PieceCheck.cutX 2 (by decide) 205 n0022 n0075
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,64,102,103,62,64,6,7⟩ State.av009 131128074 := PieceCheck.fee F010.valid n0021
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15872,15904,56,57⟩ State.av049 154500873 := L022.paid State.av049
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15872,15904,56,57⟩ State.av048 153614320 := PieceCheck.fee F049.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨10240,512,26128,26144,15872,15904,56,57⟩ State.av050 154278031 := L023.paid State.av050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨10240,512,26128,26144,15872,15904,56,57⟩ State.av048 153614320 := PieceCheck.fee F050.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,7936,7952,56,57⟩ State.av048 153614320 := PieceCheck.cutX 2 (by decide) 26128 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,7936,7952,56,57⟩ State.av047 151078553 := PieceCheck.fee F048.valid n0104
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,15872,15888,57,58⟩ State.av052 153110652 := L024.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,15872,15888,57,58⟩ State.av051 151998285 := PieceCheck.fee F052.valid n0112
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26112,26144,15888,15904,114,115⟩ State.av054 153943067 := L025.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26112,26144,15888,15904,114,115⟩ State.av053 153384804 := PieceCheck.fee F054.valid n0116
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26112,26144,15888,15904,115,116⟩ State.av055 154271357 := L026.paid State.av055
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26112,26144,15888,15904,115,116⟩ State.av053 153384804 := PieceCheck.fee F055.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,15888,15904,57,58⟩ State.av053 153384804 := PieceCheck.cutT 2 (by decide) 115 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,15888,15904,57,58⟩ State.av051 151998285 := PieceCheck.fee F053.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,7936,7952,57,58⟩ State.av051 151998285 := PieceCheck.cutY 2 (by decide) 15888 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,7936,7952,57,58⟩ State.av047 151078553 := PieceCheck.fee F051.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7936,7952,28,29⟩ State.av047 151078553 := PieceCheck.cutT 2 (by decide) 57 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7936,7952,28,29⟩ State.av046 148540392 := PieceCheck.fee F047.valid n0102
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨20480,256,52224,52272,31744,31808,29,30⟩ State.av056 150849739 := L027.paid State.av056
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨40960,256,104544,104576,63488,63552,29,30⟩ State.av057 152680495 := L028.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40960,256,104544,104576,63552,63616,29,30⟩ State.av058 153928601 := L029.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨40960,256,104544,104576,63552,63616,29,30⟩ State.av057 152680495 := PieceCheck.fee F058.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨20480,256,52272,52288,31744,31808,29,30⟩ State.av057 152680495 := PieceCheck.cutY 2 (by decide) 63552 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨20480,256,52272,52288,31744,31808,29,30⟩ State.av056 150849739 := PieceCheck.fee F057.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7936,7952,29,30⟩ State.av056 150849739 := PieceCheck.cutX 4 (by decide) 52272 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7936,7952,29,30⟩ State.av046 148540392 := PieceCheck.fee F056.valid n0120
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7936,7952,14,15⟩ State.av046 148540392 := PieceCheck.cutT 2 (by decide) 29 n0101 n0119
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7936,7952,14,15⟩ State.av045 145150687 := PieceCheck.fee F046.valid n0100
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨20480,512,52288,52320,31744,31776,56,57⟩ State.av062 152107143 := L030.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨20480,512,52288,52320,31744,31776,57,58⟩ State.av063 152593611 := L031.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨20480,512,52288,52320,31744,31776,57,58⟩ State.av062 152107143 := PieceCheck.fee F063.valid n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨20480,256,52288,52320,31744,31776,28,29⟩ State.av062 152107143 := PieceCheck.cutT 2 (by decide) 57 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨20480,256,52288,52320,31744,31776,28,29⟩ State.av061 151958777 := PieceCheck.fee F062.valid n0134
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨20480,256,52288,52320,31776,31808,28,29⟩ State.av064 153924898 := L032.paid State.av064
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨20480,256,52288,52320,31776,31808,28,29⟩ State.av061 151958777 := PieceCheck.fee F064.valid n0139
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26160,15872,15904,28,29⟩ State.av061 151958777 := PieceCheck.cutY 2 (by decide) 31776 n0133 n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26160,15872,15904,28,29⟩ State.av060 150800252 := PieceCheck.fee F061.valid n0132
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨10240,256,26160,26176,15872,15904,28,29⟩ State.av065 152110345 := L033.paid State.av065
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨10240,256,26160,26176,15872,15904,28,29⟩ State.av060 150800252 := PieceCheck.fee F065.valid n0141
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7936,7952,28,29⟩ State.av060 150800252 := PieceCheck.cutX 2 (by decide) 26160 n0131 n0140
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7936,7952,28,29⟩ State.av059 147596326 := PieceCheck.fee F060.valid n0130
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨20480,256,52288,52320,31744,31776,29,30⟩ State.av068 152501907 := L034.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨20480,256,52288,52320,31744,31776,29,30⟩ State.av067 151322473 := PieceCheck.fee F068.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨20480,256,52288,52320,31776,31808,29,30⟩ State.av069 153927034 := L035.paid State.av069
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨20480,256,52288,52320,31776,31808,29,30⟩ State.av067 151322473 := PieceCheck.fee F069.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26160,15872,15904,29,30⟩ State.av067 151322473 := PieceCheck.cutY 2 (by decide) 31776 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26160,15872,15904,29,30⟩ State.av066 149019709 := PieceCheck.fee F067.valid n0145
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨20480,256,52320,52352,31744,31776,29,30⟩ State.av071 151685000 := L036.paid State.av071
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨20480,256,52320,52352,31744,31776,29,30⟩ State.av070 151214084 := PieceCheck.fee F071.valid n0153
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨20480,512,52320,52352,31776,31808,58,59⟩ State.av072 152526997 := L037.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨20480,512,52320,52352,31776,31808,59,60⟩ State.av073 153550411 := L038.paid State.av073
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨20480,512,52320,52352,31776,31808,59,60⟩ State.av072 152526997 := PieceCheck.fee F073.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨20480,256,52320,52352,31776,31808,29,30⟩ State.av072 152526997 := PieceCheck.cutT 2 (by decide) 59 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨20480,256,52320,52352,31776,31808,29,30⟩ State.av070 151214084 := PieceCheck.fee F072.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨10240,256,26160,26176,15872,15904,29,30⟩ State.av070 151214084 := PieceCheck.cutY 2 (by decide) 31776 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨10240,256,26160,26176,15872,15904,29,30⟩ State.av066 149019709 := PieceCheck.fee F070.valid n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7936,7952,29,30⟩ State.av066 149019709 := PieceCheck.cutX 2 (by decide) 26160 n0144 n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7936,7952,29,30⟩ State.av059 147596326 := PieceCheck.fee F066.valid n0143
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7936,7952,14,15⟩ State.av059 147596326 := PieceCheck.cutT 2 (by decide) 29 n0129 n0142
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7936,7952,14,15⟩ State.av045 145150687 := PieceCheck.fee F059.valid n0128
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3968,3976,14,15⟩ State.av045 145150687 := PieceCheck.cutX 2 (by decide) 13072 n0099 n0127
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3968,3976,14,15⟩ State.av044 144996826 := PieceCheck.fee F045.valid n0098
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨10240,128,26112,26128,15904,15936,14,15⟩ State.av076 152810862 := L039.paid State.av076
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨10240,128,26112,26128,15904,15936,14,15⟩ State.av075 150130552 := PieceCheck.fee F076.valid n0164
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15904,15936,28,29⟩ State.av078 153904536 := L040.paid State.av078
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15904,15936,28,29⟩ State.av077 151026001 := PieceCheck.fee F078.valid n0168
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨10240,512,26128,26144,15904,15936,58,59⟩ State.av079 154009046 := L041.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨10240,512,26128,26144,15904,15936,59,60⟩ State.av079 154009046 := L042.paid State.av079
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15904,15936,29,30⟩ State.av079 154009046 := PieceCheck.cutT 2 (by decide) 59 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15904,15936,29,30⟩ State.av077 151026001 := PieceCheck.fee F079.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨10240,128,26128,26144,15904,15936,14,15⟩ State.av077 151026001 := PieceCheck.cutT 2 (by decide) 29 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨10240,128,26128,26144,15904,15936,14,15⟩ State.av075 150130552 := PieceCheck.fee F077.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7952,7968,14,15⟩ State.av075 150130552 := PieceCheck.cutX 2 (by decide) 26128 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7952,7968,14,15⟩ State.av074 148657333 := PieceCheck.fee F075.valid n0162
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7952,7968,56,57⟩ State.av081 153305589 := L043.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7952,7968,57,58⟩ State.av082 153838025 := L044.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7952,7968,57,58⟩ State.av081 153305589 := PieceCheck.fee F082.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7952,7968,28,29⟩ State.av081 153305589 := PieceCheck.cutT 2 (by decide) 57 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7952,7968,28,29⟩ State.av080 151892287 := PieceCheck.fee F081.valid n0176
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26160,15904,15936,29,30⟩ State.av084 155037665 := L045.paid State.av084
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26160,15904,15936,29,30⟩ State.av083 152983254 := PieceCheck.fee F084.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨10240,256,26160,26176,15904,15936,29,30⟩ State.av085 154655125 := L046.paid State.av085
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨10240,256,26160,26176,15904,15936,29,30⟩ State.av083 152983254 := PieceCheck.fee F085.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7952,7968,29,30⟩ State.av083 152983254 := PieceCheck.cutX 2 (by decide) 26160 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7952,7968,29,30⟩ State.av080 151892287 := PieceCheck.fee F083.valid n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7952,7968,14,15⟩ State.av080 151892287 := PieceCheck.cutT 2 (by decide) 29 n0175 n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7952,7968,14,15⟩ State.av074 148657333 := PieceCheck.fee F080.valid n0174
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3976,3984,14,15⟩ State.av074 148657333 := PieceCheck.cutX 2 (by decide) 13072 n0161 n0173
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3976,3984,14,15⟩ State.av044 144996826 := PieceCheck.fee F074.valid n0160
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1984,1992,14,15⟩ State.av044 144996826 := PieceCheck.cutY 2 (by decide) 3976 n0097 n0159
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1984,1992,14,15⟩ State.av043 143822580 := PieceCheck.fee F044.valid n0096
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3984,4000,28,29⟩ State.av088 151983366 := L047.paid State.av088
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3984,4000,28,29⟩ State.av087 150781615 := PieceCheck.fee F088.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3984,4000,29,30⟩ State.av089 152575372 := L048.paid State.av089
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3984,4000,29,30⟩ State.av087 150781615 := PieceCheck.fee F089.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3984,4000,14,15⟩ State.av087 150781615 := PieceCheck.cutT 2 (by decide) 29 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3984,4000,14,15⟩ State.av086 148416179 := PieceCheck.fee F087.valid n0189
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3984,4000,28,29⟩ State.av091 152401304 := L049.paid State.av091
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3984,4000,28,29⟩ State.av090 151619478 := PieceCheck.fee F091.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3984,4000,29,30⟩ State.av092 153229216 := L050.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3984,4000,29,30⟩ State.av090 151619478 := PieceCheck.fee F092.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3984,4000,14,15⟩ State.av090 151619478 := PieceCheck.cutT 2 (by decide) 29 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3984,4000,14,15⟩ State.av086 148416179 := PieceCheck.fee F090.valid n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1992,2000,14,15⟩ State.av086 148416179 := PieceCheck.cutX 2 (by decide) 6536 n0188 n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1992,2000,14,15⟩ State.av043 143822580 := PieceCheck.fee F086.valid n0187
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,992,1000,14,15⟩ State.av043 143822580 := PieceCheck.cutY 2 (by decide) 1992 n0095 n0186
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,992,1000,14,15⟩ State.av042 140602303 := PieceCheck.fee F043.valid n0094
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3968,3984,28,29⟩ State.av096 151064234 := L051.paid State.av096
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3968,3984,28,29⟩ State.av095 150002568 := PieceCheck.fee F096.valid n0207
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,7936,7952,58,59⟩ State.av097 150764338 := L052.paid State.av097
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,7936,7952,59,60⟩ State.av098 151234145 := L053.paid State.av098
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,7936,7952,59,60⟩ State.av097 150764338 := PieceCheck.fee F098.valid n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7936,7952,29,30⟩ State.av097 150764338 := PieceCheck.cutT 2 (by decide) 59 n0211 n0212
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7952,7968,29,30⟩ State.av099 153023076 := L054.paid State.av099
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7952,7968,29,30⟩ State.av097 150764338 := PieceCheck.fee F099.valid n0215
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3968,3984,29,30⟩ State.av097 150764338 := PieceCheck.cutY 2 (by decide) 7952 n0210 n0214
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3968,3984,29,30⟩ State.av095 150002568 := PieceCheck.fee F097.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,3968,3984,14,15⟩ State.av095 150002568 := PieceCheck.cutT 2 (by decide) 29 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,3968,3984,14,15⟩ State.av094 147739060 := PieceCheck.fee F095.valid n0205
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,256,6552,6560,3968,3984,28,29⟩ State.av100 148086947 := L055.paid State.av100
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,6552,6560,3968,3984,29,30⟩ State.av101 149651830 := L056.paid State.av101
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,6552,6560,3968,3984,29,30⟩ State.av100 148086947 := PieceCheck.fee F101.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,3968,3984,14,15⟩ State.av100 148086947 := PieceCheck.cutT 2 (by decide) 29 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,3968,3984,14,15⟩ State.av094 147739060 := PieceCheck.fee F100.valid n0217
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1984,1992,14,15⟩ State.av094 147739060 := PieceCheck.cutX 2 (by decide) 6552 n0204 n0216
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1984,1992,14,15⟩ State.av093 147556272 := PieceCheck.fee F094.valid n0203
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1992,2000,14,15⟩ State.av102 151391743 := L057.paid State.av102
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1992,2000,14,15⟩ State.av093 147556272 := PieceCheck.fee F102.valid n0222
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,992,1000,14,15⟩ State.av093 147556272 := PieceCheck.cutY 2 (by decide) 1992 n0202 n0221
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,992,1000,14,15⟩ State.av042 140602303 := PieceCheck.fee F093.valid n0201
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,496,500,14,15⟩ State.av042 140602303 := PieceCheck.cutX 2 (by decide) 1636 n0093 n0200
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,496,500,14,15⟩ State.av041 138272805 := PieceCheck.fee F042.valid n0092
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3968,3984,15,16⟩ State.av106 147853726 := L058.paid State.av106
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3968,3984,15,16⟩ State.av105 147606177 := PieceCheck.fee F106.valid n0230
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3984,4000,15,16⟩ State.av105 147606177 := L059.paid State.av105
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,1984,2000,15,16⟩ State.av105 147606177 := PieceCheck.cutY 2 (by decide) 3984 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,1984,2000,15,16⟩ State.av104 143615367 := PieceCheck.fee F105.valid n0228
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26160,15872,15904,60,61⟩ State.av112 152825774 := L060.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26160,15872,15904,60,61⟩ State.av111 151939221 := PieceCheck.fee F112.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,512,26160,26176,15872,15904,60,61⟩ State.av113 152823856 := L061.paid State.av113
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,512,26160,26176,15872,15904,60,61⟩ State.av111 151939221 := PieceCheck.fee F113.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7936,7952,60,61⟩ State.av111 151939221 := PieceCheck.cutX 2 (by decide) 26160 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7936,7952,60,61⟩ State.av110 150358640 := PieceCheck.fee F111.valid n0241
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26160,15872,15904,61,62⟩ State.av114 151568960 := L062.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨10240,512,26160,26176,15872,15904,61,62⟩ State.av115 152348147 := L063.paid State.av115
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,512,26160,26176,15872,15904,61,62⟩ State.av114 151568960 := PieceCheck.fee F115.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7936,7952,61,62⟩ State.av114 151568960 := PieceCheck.cutX 2 (by decide) 26160 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7936,7952,61,62⟩ State.av110 150358640 := PieceCheck.fee F114.valid n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7936,7952,30,31⟩ State.av110 150358640 := PieceCheck.cutT 2 (by decide) 61 n0240 n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7936,7952,30,31⟩ State.av109 148207171 := PieceCheck.fee F110.valid n0239
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7936,7952,62,63⟩ State.av117 150852549 := L064.paid State.av117
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7936,7952,62,63⟩ State.av116 150024223 := PieceCheck.fee F117.valid n0254
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7936,7952,63,64⟩ State.av116 150024223 := L065.paid State.av116
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7936,7952,31,32⟩ State.av116 150024223 := PieceCheck.cutT 2 (by decide) 63 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7936,7952,31,32⟩ State.av109 148207171 := PieceCheck.fee F116.valid n0252
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7936,7952,15,16⟩ State.av109 148207171 := PieceCheck.cutT 2 (by decide) 31 n0238 n0251
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7936,7952,15,16⟩ State.av108 146870968 := PieceCheck.fee F109.valid n0237
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26160,15904,15936,60,61⟩ State.av121 154132539 := L066.paid State.av121
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26160,15904,15936,60,61⟩ State.av120 153574276 := PieceCheck.fee F121.valid n0263
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26160,15904,15936,61,62⟩ State.av120 153574276 := L067.paid State.av120
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26160,15904,15936,30,31⟩ State.av120 153574276 := PieceCheck.cutT 2 (by decide) 61 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26160,15904,15936,30,31⟩ State.av119 152223119 := PieceCheck.fee F120.valid n0261
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨10240,512,26160,26176,15904,15936,60,61⟩ State.av123 154858781 := L068.paid State.av123
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨10240,512,26160,26176,15904,15936,60,61⟩ State.av122 153809868 := PieceCheck.fee F123.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨10240,512,26160,26176,15904,15936,61,62⟩ State.av124 155449177 := L069.paid State.av124
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨10240,512,26160,26176,15904,15936,61,62⟩ State.av122 153809868 := PieceCheck.fee F124.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨10240,256,26160,26176,15904,15936,30,31⟩ State.av122 153809868 := PieceCheck.cutT 2 (by decide) 61 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨10240,256,26160,26176,15904,15936,30,31⟩ State.av119 152223119 := PieceCheck.fee F122.valid n0266
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7952,7968,30,31⟩ State.av119 152223119 := PieceCheck.cutX 2 (by decide) 26160 n0260 n0265
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7952,7968,30,31⟩ State.av118 149025832 := PieceCheck.fee F119.valid n0259
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13072,13088,7952,7968,124,125⟩ State.av127 153693501 := L070.paid State.av127
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13072,13088,7952,7968,124,125⟩ State.av126 153274359 := PieceCheck.fee F127.valid n0276
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13072,13088,7952,7968,125,126⟩ State.av126 153274359 := L071.paid State.av126
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7952,7968,62,63⟩ State.av126 153274359 := PieceCheck.cutT 2 (by decide) 125 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7952,7968,62,63⟩ State.av125 151131391 := PieceCheck.fee F126.valid n0274
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7952,7968,63,64⟩ State.av125 151131391 := L072.paid State.av125
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7952,7968,31,32⟩ State.av125 151131391 := PieceCheck.cutT 2 (by decide) 63 n0273 n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7952,7968,31,32⟩ State.av118 149025832 := PieceCheck.fee F125.valid n0272
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7952,7968,15,16⟩ State.av118 149025832 := PieceCheck.cutT 2 (by decide) 31 n0258 n0271
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7952,7968,15,16⟩ State.av108 146870968 := PieceCheck.fee F118.valid n0257
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3968,3984,15,16⟩ State.av108 146870968 := PieceCheck.cutY 2 (by decide) 7952 n0236 n0256
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3968,3984,15,16⟩ State.av107 144621539 := PieceCheck.fee F108.valid n0235
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13080,7968,8000,15,16⟩ State.av129 152743201 := L073.paid State.av129
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13080,7968,8000,15,16⟩ State.av128 149908101 := PieceCheck.fee F129.valid n0282
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,512,13080,13088,7968,8000,60,61⟩ State.av132 154047573 := L074.paid State.av132
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,512,13080,13088,7968,8000,60,61⟩ State.av131 153751416 := PieceCheck.fee F132.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,512,13080,13088,7968,8000,61,62⟩ State.av133 155545173 := L075.paid State.av133
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,512,13080,13088,7968,8000,61,62⟩ State.av131 153751416 := PieceCheck.fee F133.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,256,13080,13088,7968,8000,30,31⟩ State.av131 153751416 := PieceCheck.cutT 2 (by decide) 61 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,13080,13088,7968,8000,30,31⟩ State.av130 150804706 := PieceCheck.fee F131.valid n0286
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,256,13080,13088,7968,8000,31,32⟩ State.av134 154043279 := L076.paid State.av134
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,256,13080,13088,7968,8000,31,32⟩ State.av130 150804706 := PieceCheck.fee F134.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,128,13080,13088,7968,8000,15,16⟩ State.av130 150804706 := PieceCheck.cutT 2 (by decide) 31 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,128,13080,13088,7968,8000,15,16⟩ State.av128 149908101 := PieceCheck.fee F130.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3984,4000,15,16⟩ State.av128 149908101 := PieceCheck.cutX 2 (by decide) 13080 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3984,4000,15,16⟩ State.av107 144621539 := PieceCheck.fee F128.valid n0280
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,1984,2000,15,16⟩ State.av107 144621539 := PieceCheck.cutY 2 (by decide) 3984 n0234 n0279
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,1984,2000,15,16⟩ State.av104 143615367 := PieceCheck.fee F107.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,992,1000,15,16⟩ State.av104 143615367 := PieceCheck.cutX 2 (by decide) 3268 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,992,1000,15,16⟩ State.av103 139987448 := PieceCheck.fee F104.valid n0226
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨20480,256,52352,52368,31744,31808,30,31⟩ State.av140 152229750 := L077.paid State.av140
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨20480,256,52352,52368,31744,31808,30,31⟩ State.av139 149965077 := PieceCheck.fee F140.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨20480,256,52368,52416,31744,31808,30,31⟩ State.av141 151289542 := L078.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨20480,256,52368,52416,31744,31808,30,31⟩ State.av139 149965077 := PieceCheck.fee F141.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7936,7952,30,31⟩ State.av139 149965077 := PieceCheck.cutX 4 (by decide) 52368 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7936,7952,30,31⟩ State.av138 146805264 := PieceCheck.fee F139.valid n0302
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26176,26192,15872,15904,124,125⟩ State.av145 152264804 := L079.paid State.av145
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26176,26192,15872,15904,124,125⟩ State.av144 151512048 := PieceCheck.fee F145.valid n0314
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26176,26192,15872,15904,125,126⟩ State.av144 151512048 := L080.paid State.av144
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨10240,512,26176,26192,15872,15904,62,63⟩ State.av144 151512048 := PieceCheck.cutT 2 (by decide) 125 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨10240,512,26176,26192,15872,15904,62,63⟩ State.av143 150191668 := PieceCheck.fee F144.valid n0312
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨10240,512,26176,26192,15872,15904,63,64⟩ State.av146 151078221 := L081.paid State.av146
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨10240,512,26176,26192,15872,15904,63,64⟩ State.av143 150191668 := PieceCheck.fee F146.valid n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨10240,256,26176,26192,15872,15904,31,32⟩ State.av143 150191668 := PieceCheck.cutT 2 (by decide) 63 n0311 n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨10240,256,26176,26192,15872,15904,31,32⟩ State.av142 147912028 := PieceCheck.fee F143.valid n0310
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨10240,512,26192,26208,15872,15904,62,63⟩ State.av148 150648066 := L082.paid State.av148
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨10240,512,26192,26208,15872,15904,62,63⟩ State.av147 149624652 := PieceCheck.fee F148.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨10240,512,26192,26208,15872,15904,63,64⟩ State.av149 151418409 := L083.paid State.av149
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨10240,512,26192,26208,15872,15904,63,64⟩ State.av147 149624652 := PieceCheck.fee F149.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨10240,256,26192,26208,15872,15904,31,32⟩ State.av147 149624652 := PieceCheck.cutT 2 (by decide) 63 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨10240,256,26192,26208,15872,15904,31,32⟩ State.av142 147912028 := PieceCheck.fee F147.valid n0319
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7936,7952,31,32⟩ State.av142 147912028 := PieceCheck.cutX 2 (by decide) 26192 n0309 n0318
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7936,7952,31,32⟩ State.av138 146805264 := PieceCheck.fee F142.valid n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13104,7936,7952,15,16⟩ State.av138 146805264 := PieceCheck.cutT 2 (by decide) 31 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13104,7936,7952,15,16⟩ State.av137 145782994 := PieceCheck.fee F138.valid n0300
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨20480,512,52352,52368,31808,31872,60,61⟩ State.av152 153874425 := L084.paid State.av152
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨20480,512,52352,52368,31808,31872,61,62⟩ State.av153 155668182 := L085.paid State.av153
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨20480,512,52352,52368,31808,31872,61,62⟩ State.av152 153874425 := PieceCheck.fee F153.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨20480,256,52352,52368,31808,31872,30,31⟩ State.av152 153874425 := PieceCheck.cutT 2 (by decide) 61 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨20480,256,52352,52368,31808,31872,30,31⟩ State.av151 153047987 := PieceCheck.fee F152.valid n0329
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨20480,256,52368,52416,31808,31872,30,31⟩ State.av154 154130864 := L086.paid State.av154
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨20480,256,52368,52416,31808,31872,30,31⟩ State.av151 153047987 := PieceCheck.fee F154.valid n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7952,7968,30,31⟩ State.av151 153047987 := PieceCheck.cutX 4 (by decide) 52368 n0328 n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7952,7968,30,31⟩ State.av150 147671079 := PieceCheck.fee F151.valid n0327
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨20480,512,52352,52384,31808,31840,62,63⟩ State.av158 153336264 := L087.paid State.av158
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨20480,512,52352,52384,31808,31840,62,63⟩ State.av157 151919797 := PieceCheck.fee F158.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨20480,512,52352,52384,31808,31840,63,64⟩ State.av159 152806350 := L088.paid State.av159
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨20480,512,52352,52384,31808,31840,63,64⟩ State.av157 151919797 := PieceCheck.fee F159.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨20480,256,52352,52384,31808,31840,31,32⟩ State.av157 151919797 := PieceCheck.cutT 2 (by decide) 63 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨20480,256,52352,52384,31808,31840,31,32⟩ State.av156 151496824 := PieceCheck.fee F157.valid n0340
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨20480,512,52352,52384,31840,31872,62,63⟩ State.av161 154969641 := L089.paid State.av161
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨20480,512,52352,52384,31840,31872,62,63⟩ State.av160 154216885 := PieceCheck.fee F161.valid n0348
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨20480,512,52352,52384,31840,31872,63,64⟩ State.av160 154216885 := L090.paid State.av160
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨20480,256,52352,52384,31840,31872,31,32⟩ State.av160 154216885 := PieceCheck.cutT 2 (by decide) 63 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨20480,256,52352,52384,31840,31872,31,32⟩ State.av156 151496824 := PieceCheck.fee F160.valid n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨10240,256,26176,26192,15904,15936,31,32⟩ State.av156 151496824 := PieceCheck.cutY 2 (by decide) 31840 n0339 n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨10240,256,26176,26192,15904,15936,31,32⟩ State.av155 149365129 := PieceCheck.fee F156.valid n0338
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨10240,512,26192,26208,15904,15936,62,63⟩ State.av163 153583180 := L091.paid State.av163
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨10240,512,26192,26208,15904,15936,62,63⟩ State.av162 151430053 := PieceCheck.fee F163.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨10240,512,26192,26208,15904,15936,63,64⟩ State.av164 154247224 := L092.paid State.av164
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨10240,512,26192,26208,15904,15936,63,64⟩ State.av162 151430053 := PieceCheck.fee F164.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨10240,256,26192,26208,15904,15936,31,32⟩ State.av162 151430053 := PieceCheck.cutT 2 (by decide) 63 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨10240,256,26192,26208,15904,15936,31,32⟩ State.av155 149365129 := PieceCheck.fee F162.valid n0351
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7952,7968,31,32⟩ State.av155 149365129 := PieceCheck.cutX 2 (by decide) 26192 n0337 n0350
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7952,7968,31,32⟩ State.av150 147671079 := PieceCheck.fee F155.valid n0336
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13104,7952,7968,15,16⟩ State.av150 147671079 := PieceCheck.cutT 2 (by decide) 31 n0326 n0335
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13104,7952,7968,15,16⟩ State.av137 145782994 := PieceCheck.fee F150.valid n0325
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,3968,3984,15,16⟩ State.av137 145782994 := PieceCheck.cutY 2 (by decide) 7952 n0299 n0324
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,3968,3984,15,16⟩ State.av136 143395590 := PieceCheck.fee F137.valid n0298
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7936,7952,30,31⟩ State.av167 149156482 := L093.paid State.av167
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7936,7952,30,31⟩ State.av166 148374656 := PieceCheck.fee F167.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7936,7952,31,32⟩ State.av168 149156482 := L094.paid State.av168
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7936,7952,31,32⟩ State.av166 148374656 := PieceCheck.fee F168.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,7936,7952,15,16⟩ State.av166 148374656 := PieceCheck.cutT 2 (by decide) 31 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,7936,7952,15,16⟩ State.av165 147757103 := PieceCheck.fee F166.valid n0359
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7952,7968,30,31⟩ State.av170 151483971 := L095.paid State.av170
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7952,7968,30,31⟩ State.av169 150106304 := PieceCheck.fee F170.valid n0367
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,512,13104,13120,7952,7968,62,63⟩ State.av172 151871851 := L096.paid State.av172
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,512,13104,13120,7952,7968,62,63⟩ State.av171 151330248 := PieceCheck.fee F172.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,512,13104,13120,7952,7968,63,64⟩ State.av173 152321706 := L097.paid State.av173
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,512,13104,13120,7952,7968,63,64⟩ State.av171 151330248 := PieceCheck.fee F173.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7952,7968,31,32⟩ State.av171 151330248 := PieceCheck.cutT 2 (by decide) 63 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7952,7968,31,32⟩ State.av169 150106304 := PieceCheck.fee F171.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,7952,7968,15,16⟩ State.av169 150106304 := PieceCheck.cutT 2 (by decide) 31 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,7952,7968,15,16⟩ State.av165 147757103 := PieceCheck.fee F169.valid n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,3968,3984,15,16⟩ State.av165 147757103 := PieceCheck.cutY 2 (by decide) 7952 n0358 n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,3968,3984,15,16⟩ State.av136 143395590 := PieceCheck.fee F165.valid n0357
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1984,1992,15,16⟩ State.av136 143395590 := PieceCheck.cutX 2 (by decide) 6552 n0297 n0356
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1984,1992,15,16⟩ State.av135 143188271 := PieceCheck.fee F136.valid n0296
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6552,3984,4000,60,61⟩ State.av176 154496131 := L098.paid State.av176
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6552,3984,4000,61,62⟩ State.av177 154880213 := L099.paid State.av177
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6552,3984,4000,61,62⟩ State.av176 154496131 := PieceCheck.fee F177.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3984,4000,30,31⟩ State.av176 154496131 := PieceCheck.cutT 2 (by decide) 61 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3984,4000,30,31⟩ State.av175 149950650 := PieceCheck.fee F176.valid n0379
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13096,7968,8000,62,63⟩ State.av180 155730304 := L100.paid State.av180
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13096,7968,8000,62,63⟩ State.av179 154500919 := PieceCheck.fee F180.valid n0388
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13088,13096,7968,8000,126,127⟩ State.av182 155852567 := L101.paid State.av182
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13088,13096,7968,8000,126,127⟩ State.av181 155556410 := PieceCheck.fee F182.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13088,13096,7968,8000,127,128⟩ State.av183 156442963 := L102.paid State.av183
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13088,13096,7968,8000,127,128⟩ State.av181 155556410 := PieceCheck.fee F183.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13096,7968,8000,63,64⟩ State.av181 155556410 := PieceCheck.cutT 2 (by decide) 127 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13096,7968,8000,63,64⟩ State.av179 154500919 := PieceCheck.fee F181.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13096,7968,8000,31,32⟩ State.av179 154500919 := PieceCheck.cutT 2 (by decide) 63 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13096,7968,8000,31,32⟩ State.av178 152231347 := PieceCheck.fee F179.valid n0386
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨10240,256,26192,26208,15936,15968,31,32⟩ State.av185 155304630 := L103.paid State.av185
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨10240,256,26192,26208,15936,15968,31,32⟩ State.av184 155124079 := PieceCheck.fee F185.valid n0398
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨10240,256,26192,26208,15968,16000,31,32⟩ State.av184 155124079 := L104.paid State.av184
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,256,13096,13104,7968,8000,31,32⟩ State.av184 155124079 := PieceCheck.cutY 2 (by decide) 15968 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,256,13096,13104,7968,8000,31,32⟩ State.av178 152231347 := PieceCheck.fee F184.valid n0396
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3984,4000,31,32⟩ State.av178 152231347 := PieceCheck.cutX 2 (by decide) 13096 n0385 n0395
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3984,4000,31,32⟩ State.av175 149950650 := PieceCheck.fee F178.valid n0384
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,3984,4000,15,16⟩ State.av175 149950650 := PieceCheck.cutT 2 (by decide) 31 n0378 n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,3984,4000,15,16⟩ State.av174 147921999 := PieceCheck.fee F175.valid n0377
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,512,6552,6560,3984,4000,60,63⟩ State.av187 153279209 := L105.paid State.av187
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,512,6552,6560,3984,4000,60,63⟩ State.av186 152942152 := PieceCheck.fee F187.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,512,6552,6560,3984,4000,63,64⟩ State.av188 154494515 := L106.paid State.av188
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,512,6552,6560,3984,4000,63,64⟩ State.av186 152942152 := PieceCheck.fee F188.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,3984,4000,15,16⟩ State.av186 152942152 := PieceCheck.cutT 4 (by decide) 63 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,3984,4000,15,16⟩ State.av174 147921999 := PieceCheck.fee F186.valid n0401
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1992,2000,15,16⟩ State.av174 147921999 := PieceCheck.cutX 2 (by decide) 6552 n0376 n0400
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1992,2000,15,16⟩ State.av135 143188271 := PieceCheck.fee F174.valid n0375
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,992,1000,15,16⟩ State.av135 143188271 := PieceCheck.cutY 2 (by decide) 1992 n0295 n0374
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,992,1000,15,16⟩ State.av103 139987448 := PieceCheck.fee F135.valid n0294
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,496,500,15,16⟩ State.av103 139987448 := PieceCheck.cutX 2 (by decide) 1636 n0225 n0293
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,496,500,15,16⟩ State.av041 138272805 := PieceCheck.fee F103.valid n0224
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,496,500,7,8⟩ State.av041 138272805 := PieceCheck.cutT 2 (by decide) 15 n0091 n0223
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,496,500,7,8⟩ State.av040 137386681 := PieceCheck.fee F041.valid n0090
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,2000,2016,14,15⟩ State.av192 152649299 := L107.paid State.av192
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,2000,2016,14,15⟩ State.av191 150282902 := PieceCheck.fee F192.valid n0413
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,2000,2016,14,15⟩ State.av193 151699369 := L108.paid State.av193
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,2000,2016,14,15⟩ State.av191 150282902 := PieceCheck.fee F193.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1000,1008,14,15⟩ State.av191 150282902 := PieceCheck.cutX 2 (by decide) 3268 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1000,1008,14,15⟩ State.av190 146927843 := PieceCheck.fee F191.valid n0411
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,2000,2016,15,16⟩ State.av195 151833150 := L109.paid State.av195
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,2000,2016,15,16⟩ State.av194 150039393 := PieceCheck.fee F195.valid n0419
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,3268,3272,2000,2016,30,31⟩ State.av197 152606446 := L110.paid State.av197
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,3268,3272,2000,2016,30,31⟩ State.av196 151807636 := PieceCheck.fee F197.valid n0423
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,3268,3272,2000,2016,31,32⟩ State.av196 151807636 := L111.paid State.av196
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,2000,2016,15,16⟩ State.av196 151807636 := PieceCheck.cutT 2 (by decide) 31 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,2000,2016,15,16⟩ State.av194 150039393 := PieceCheck.fee F196.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1000,1008,15,16⟩ State.av194 150039393 := PieceCheck.cutX 2 (by decide) 3268 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1000,1008,15,16⟩ State.av190 146927843 := PieceCheck.fee F194.valid n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1000,1008,7,8⟩ State.av190 146927843 := PieceCheck.cutT 2 (by decide) 15 n0410 n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1000,1008,7,8⟩ State.av189 143578452 := PieceCheck.fee F190.valid n0409
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,256,1636,1640,1000,1008,28,31⟩ State.av199 151339953 := L112.paid State.av199
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,256,1636,1640,1000,1008,28,31⟩ State.av198 148339459 := PieceCheck.fee F199.valid n0428
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3276,2000,2016,31,32⟩ State.av201 152812730 := L113.paid State.av201
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3276,2000,2016,31,32⟩ State.av200 151951463 := PieceCheck.fee F201.valid n0432
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,256,3276,3280,2000,2016,31,32⟩ State.av200 151951463 := L114.paid State.av200
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,256,1636,1640,1000,1008,31,32⟩ State.av200 151951463 := PieceCheck.cutX 2 (by decide) 3276 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,256,1636,1640,1000,1008,31,32⟩ State.av198 148339459 := PieceCheck.fee F200.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1000,1008,7,8⟩ State.av198 148339459 := PieceCheck.cutT 4 (by decide) 31 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1000,1008,7,8⟩ State.av189 143578452 := PieceCheck.fee F198.valid n0426
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,500,504,7,8⟩ State.av189 143578452 := PieceCheck.cutX 2 (by decide) 1636 n0408 n0425
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,500,504,7,8⟩ State.av040 137386681 := PieceCheck.fee F189.valid n0407
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,248,252,7,8⟩ State.av040 137386681 := PieceCheck.cutY 2 (by decide) 500 n0089 n0406
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,248,252,7,8⟩ State.av039 136897853 := PieceCheck.fee F040.valid n0088
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,256,816,818,504,512,28,29⟩ State.av204 152269369 := L115.paid State.av204
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,256,816,818,504,512,29,30⟩ State.av205 152933080 := L116.paid State.av205
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,256,816,818,504,512,29,30⟩ State.av204 152269369 := PieceCheck.fee F205.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,504,512,14,15⟩ State.av204 152269369 := PieceCheck.cutT 2 (by decide) 29 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,504,512,14,15⟩ State.av203 149401518 := PieceCheck.fee F204.valid n0439
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1008,1024,15,16⟩ State.av207 153801218 := L117.paid State.av207
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1634,1008,1024,15,16⟩ State.av206 151101174 := PieceCheck.fee F207.valid n0446
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1008,1024,15,16⟩ State.av208 152964303 := L118.paid State.av208
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1634,1636,1008,1024,15,16⟩ State.av206 151101174 := PieceCheck.fee F208.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,504,512,15,16⟩ State.av206 151101174 := PieceCheck.cutX 2 (by decide) 1634 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,504,512,15,16⟩ State.av203 149401518 := PieceCheck.fee F206.valid n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,504,512,7,8⟩ State.av203 149401518 := PieceCheck.cutT 2 (by decide) 15 n0438 n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,504,512,7,8⟩ State.av202 146224640 := PieceCheck.fee F203.valid n0437
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,504,512,7,8⟩ State.av209 151958002 := L119.paid State.av209
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,504,512,7,8⟩ State.av202 146224640 := PieceCheck.fee F209.valid n0450
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,252,256,7,8⟩ State.av202 146224640 := PieceCheck.cutX 2 (by decide) 818 n0436 n0449
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,252,256,7,8⟩ State.av039 136897853 := PieceCheck.fee F202.valid n0435
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,124,128,7,8⟩ State.av039 136897853 := PieceCheck.cutY 2 (by decide) 252 n0087 n0434
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,64,204,205,124,128,7,8⟩ State.av038 131455057 := PieceCheck.fee F039.valid n0086
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1984,1988,28,29⟩ State.av215 147391432 := L120.paid State.av215
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1984,1988,28,29⟩ State.av214 146721146 := PieceCheck.fee F215.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1984,1988,29,30⟩ State.av216 146966820 := L121.paid State.av216
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1984,1988,29,30⟩ State.av214 146721146 := PieceCheck.fee F216.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1984,1988,14,15⟩ State.av214 146721146 := PieceCheck.cutT 2 (by decide) 29 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1984,1988,14,15⟩ State.av213 146389992 := PieceCheck.fee F214.valid n0460
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1988,2000,14,15⟩ State.av217 148090213 := L122.paid State.av217
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1988,2000,14,15⟩ State.av213 146389992 := PieceCheck.fee F217.valid n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,496,500,14,15⟩ State.av213 146389992 := PieceCheck.cutY 4 (by decide) 1988 n0459 n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,496,500,14,15⟩ State.av212 142972425 := PieceCheck.fee F213.valid n0458
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3968,3976,15,16⟩ State.av220 147099129 := L123.paid State.av220
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3976,3984,30,31⟩ State.av221 149069397 := L124.paid State.av221
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3976,3984,31,32⟩ State.av221 149069397 := L125.paid State.av221
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3976,3984,15,16⟩ State.av221 149069397 := PieceCheck.cutT 2 (by decide) 31 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3976,3984,15,16⟩ State.av220 147099129 := PieceCheck.fee F221.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1984,1992,15,16⟩ State.av220 147099129 := PieceCheck.cutY 2 (by decide) 3976 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1984,1992,15,16⟩ State.av219 144789966 := PieceCheck.fee F220.valid n0472
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1984,1992,15,16⟩ State.av222 147225485 := L126.paid State.av222
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1984,1992,15,16⟩ State.av219 144789966 := PieceCheck.fee F222.valid n0479
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,992,996,15,16⟩ State.av219 144789966 := PieceCheck.cutX 2 (by decide) 3288 n0471 n0478
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,992,996,15,16⟩ State.av218 144563633 := PieceCheck.fee F219.valid n0470
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6568,3984,4000,15,16⟩ State.av224 151191827 := L127.paid State.av224
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6568,3984,4000,15,16⟩ State.av223 148692872 := PieceCheck.fee F224.valid n0483
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,6568,6592,3984,4000,15,16⟩ State.av223 148692872 := L128.paid State.av223
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,996,1000,15,16⟩ State.av223 148692872 := PieceCheck.cutX 4 (by decide) 6568 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,996,1000,15,16⟩ State.av218 144563633 := PieceCheck.fee F223.valid n0481
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,496,500,15,16⟩ State.av218 144563633 := PieceCheck.cutY 2 (by decide) 996 n0469 n0480
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,496,500,15,16⟩ State.av212 142972425 := PieceCheck.fee F218.valid n0468
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,496,500,7,8⟩ State.av212 142972425 := PieceCheck.cutT 2 (by decide) 15 n0457 n0467
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,496,500,7,8⟩ State.av211 141422030 := PieceCheck.fee F212.valid n0456
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,500,504,7,8⟩ State.av225 147846666 := L129.paid State.av225
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,500,504,7,8⟩ State.av211 141422030 := PieceCheck.fee F225.valid n0486
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,248,252,7,8⟩ State.av211 141422030 := PieceCheck.cutY 2 (by decide) 500 n0455 n0485
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,248,252,7,8⟩ State.av210 140274771 := PieceCheck.fee F211.valid n0454
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,252,256,7,8⟩ State.av226 145776982 := L130.paid State.av226
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,252,256,7,8⟩ State.av210 140274771 := PieceCheck.fee F226.valid n0488
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,124,128,7,8⟩ State.av210 140274771 := PieceCheck.cutY 2 (by decide) 252 n0453 n0487
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,64,205,206,124,128,7,8⟩ State.av038 131455057 := PieceCheck.fee F210.valid n0452
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,64,102,103,62,64,7,8⟩ State.av038 131455057 := PieceCheck.cutX 2 (by decide) 205 n0085 n0451
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,64,102,103,62,64,7,8⟩ State.av009 131128074 := PieceCheck.fee F038.valid n0084
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,62,64,3,4⟩ State.av009 131128074 := PieceCheck.cutT 2 (by decide) 7 n0020 n0083
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,62,64,3,4⟩ State.av008 126362281 := PieceCheck.fee F009.valid n0019
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,128,412,416,248,250,12,13⟩ State.av229 145452596 := L131.paid State.av229
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1984,1988,13,14⟩ State.av232 148293390 := L132.paid State.av232
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1984,1988,13,14⟩ State.av231 146203111 := PieceCheck.fee F232.valid n0501
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6640,3968,3976,13,14⟩ State.av234 148418402 := L133.paid State.av234
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6640,3968,3976,13,14⟩ State.av233 147803810 := PieceCheck.fee F234.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6656,3968,3976,13,14⟩ State.av235 148642443 := L134.paid State.av235
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6656,3968,3976,13,14⟩ State.av233 147803810 := PieceCheck.fee F235.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1984,1988,13,14⟩ State.av233 147803810 := PieceCheck.cutX 2 (by decide) 6640 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1984,1988,13,14⟩ State.av231 146203111 := PieceCheck.fee F233.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,992,994,13,14⟩ State.av231 146203111 := PieceCheck.cutX 2 (by decide) 3312 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,992,994,13,14⟩ State.av230 146020323 := PieceCheck.fee F231.valid n0499
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,994,1000,13,14⟩ State.av230 146020323 := L135.paid State.av230
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,128,412,416,248,250,13,14⟩ State.av230 146020323 := PieceCheck.cutY 4 (by decide) 994 n0498 n0508
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,128,412,416,248,250,13,14⟩ State.av229 145452596 := PieceCheck.fee F230.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,248,250,6,7⟩ State.av229 145452596 := PieceCheck.cutT 2 (by decide) 13 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,248,250,6,7⟩ State.av228 140418989 := PieceCheck.fee F229.valid n0494
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,1984,1992,14,15⟩ State.av240 148481351 := L136.paid State.av240
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,1984,1992,14,15⟩ State.av239 147947047 := PieceCheck.fee F240.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,1984,1992,14,15⟩ State.av241 148896154 := L137.paid State.av241
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,1984,1992,14,15⟩ State.av239 147947047 := PieceCheck.fee F241.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,992,996,14,15⟩ State.av239 147947047 := PieceCheck.cutX 2 (by decide) 3304 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,992,996,14,15⟩ State.av238 145221561 := PieceCheck.fee F239.valid n0516
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,1984,1992,15,16⟩ State.av243 147452842 := L138.paid State.av243
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,1984,1992,15,16⟩ State.av242 146545119 := PieceCheck.fee F243.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,1984,1992,15,16⟩ State.av244 148000625 := L139.paid State.av244
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,1984,1992,15,16⟩ State.av242 146545119 := PieceCheck.fee F244.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,992,996,15,16⟩ State.av242 146545119 := PieceCheck.cutX 2 (by decide) 3304 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,992,996,15,16⟩ State.av238 145221561 := PieceCheck.fee F242.valid n0522
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,992,996,7,8⟩ State.av238 145221561 := PieceCheck.cutT 2 (by decide) 15 n0515 n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,992,996,7,8⟩ State.av237 142253473 := PieceCheck.fee F238.valid n0514
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3320,1984,1992,28,29⟩ State.av247 148703881 := L140.paid State.av247
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3320,1984,1992,29,30⟩ State.av247 148703881 := L141.paid State.av247
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3320,1984,1992,14,15⟩ State.av247 148703881 := PieceCheck.cutT 2 (by decide) 29 n0533 n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3320,1984,1992,14,15⟩ State.av246 146810105 := PieceCheck.fee F247.valid n0532
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,256,3320,3328,1984,1992,28,29⟩ State.av249 148947814 := L142.paid State.av249
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,256,3320,3328,1984,1992,28,29⟩ State.av248 148221245 := PieceCheck.fee F249.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,256,3320,3328,1984,1992,29,30⟩ State.av250 148701604 := L143.paid State.av250
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,256,3320,3328,1984,1992,29,30⟩ State.av248 148221245 := PieceCheck.fee F250.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,3320,3328,1984,1992,14,15⟩ State.av248 148221245 := PieceCheck.cutT 2 (by decide) 29 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,3320,3328,1984,1992,14,15⟩ State.av246 146810105 := PieceCheck.fee F248.valid n0536
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,992,996,14,15⟩ State.av246 146810105 := PieceCheck.cutX 2 (by decide) 3320 n0531 n0535
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,992,996,14,15⟩ State.av245 144894996 := PieceCheck.fee F246.valid n0530
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1984,1988,30,31⟩ State.av253 146513955 := L144.paid State.av253
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1984,1988,30,31⟩ State.av252 145953517 := PieceCheck.fee F253.valid n0546
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1984,1988,31,32⟩ State.av252 145953517 := L145.paid State.av252
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1984,1988,15,16⟩ State.av252 145953517 := PieceCheck.cutT 2 (by decide) 31 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1984,1988,15,16⟩ State.av251 145346263 := PieceCheck.fee F252.valid n0544
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6640,3976,3984,15,16⟩ State.av255 148301744 := L146.paid State.av255
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6640,3976,3984,15,16⟩ State.av254 146961497 := PieceCheck.fee F255.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6656,3976,3984,15,16⟩ State.av256 148206565 := L147.paid State.av256
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6656,3976,3984,15,16⟩ State.av254 146961497 := PieceCheck.fee F256.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1988,1992,15,16⟩ State.av254 146961497 := PieceCheck.cutX 2 (by decide) 6640 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1988,1992,15,16⟩ State.av251 145346263 := PieceCheck.fee F254.valid n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,992,996,15,16⟩ State.av251 145346263 := PieceCheck.cutY 2 (by decide) 1988 n0543 n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,992,996,15,16⟩ State.av245 144894996 := PieceCheck.fee F251.valid n0542
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1664,992,996,7,8⟩ State.av245 144894996 := PieceCheck.cutT 2 (by decide) 15 n0529 n0541
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1664,992,996,7,8⟩ State.av237 142253473 := PieceCheck.fee F245.valid n0528
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,496,498,7,8⟩ State.av237 142253473 := PieceCheck.cutX 2 (by decide) 1656 n0513 n0527
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,496,498,7,8⟩ State.av236 141992886 := PieceCheck.fee F237.valid n0512
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,498,500,14,15⟩ State.av258 145838463 := L148.paid State.av258
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,498,500,14,15⟩ State.av257 145207322 := PieceCheck.fee F258.valid n0557
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,996,1000,15,16⟩ State.av260 147944108 := L149.paid State.av260
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,996,1000,15,16⟩ State.av259 146093023 := PieceCheck.fee F260.valid n0561
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3320,1992,2000,15,16⟩ State.av262 149192592 := L150.paid State.av262
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3320,1992,2000,15,16⟩ State.av261 147852345 := PieceCheck.fee F262.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,128,3320,3328,1992,2000,15,16⟩ State.av263 148615805 := L151.paid State.av263
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,3320,3328,1992,2000,15,16⟩ State.av261 147852345 := PieceCheck.fee F263.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,996,1000,15,16⟩ State.av261 147852345 := PieceCheck.cutX 2 (by decide) 3320 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,996,1000,15,16⟩ State.av259 146093023 := PieceCheck.fee F261.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,498,500,15,16⟩ State.av259 146093023 := PieceCheck.cutX 2 (by decide) 1656 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,498,500,15,16⟩ State.av257 145207322 := PieceCheck.fee F259.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,498,500,7,8⟩ State.av257 145207322 := PieceCheck.cutT 2 (by decide) 15 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,498,500,7,8⟩ State.av236 141992886 := PieceCheck.fee F257.valid n0555
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,248,250,7,8⟩ State.av236 141992886 := PieceCheck.cutY 2 (by decide) 498 n0511 n0554
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,248,250,7,8⟩ State.av228 140418989 := PieceCheck.fee F236.valid n0510
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,248,250,3,4⟩ State.av228 140418989 := PieceCheck.cutT 2 (by decide) 7 n0493 n0509
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,248,250,3,4⟩ State.av227 139621250 := PieceCheck.fee F228.valid n0492
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,250,256,3,4⟩ State.av264 143878896 := L152.paid State.av264
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,250,256,3,4⟩ State.av227 139621250 := PieceCheck.fee F264.valid n0569
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,62,64,3,4⟩ State.av227 139621250 := PieceCheck.cutY 4 (by decide) 250 n0491 n0568
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,62,64,3,4⟩ State.av008 126362281 := PieceCheck.fee F227.valid n0490
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,31,32,3,4⟩ State.av008 126362281 := PieceCheck.cutX 2 (by decide) 103 n0018 n0489
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,31,32,3,4⟩ State.av000 125968004 := PieceCheck.fee F008.valid n0017
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,31,32,1,2⟩ State.av000 125968004 := PieceCheck.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,31,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_31_2
